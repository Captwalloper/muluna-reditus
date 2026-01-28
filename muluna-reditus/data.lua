local ssp = table.deepcopy(data.raw["recipe"]["space-science-pack"])

data:extend({
  {
    type = "technology",
    name = "space-science-noluna",
    icon = ssp.icon,
    effects = {
      {
        type = "unlock-recipe",
        recipe = "space-science-noluna"
      }
    },
    prerequisites = {"asteroid-collector", "crusher"},
    unit = {
      count = 50,
      time = 10,
      ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1},
        {"chemical-science-pack", 1},
        {"space-science-pack", 1},
      },
    },
  },
  {
    type = "recipe",
    name = "space-science-noluna",
    enabled = true,
    energy_required = ssp.energy_required * 4,
    ingredients = ssp.ingredients,
    results = ssp.results,
    icon = ssp.icon,
  }
})