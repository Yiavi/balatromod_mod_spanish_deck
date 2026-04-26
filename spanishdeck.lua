-- Joker
SMODS.Joker {
    key = "jokeres",
    pos = { x = 0, y = 0 },
    rarity = 1,
    blueprint_compat = true,
    cost = 2,
    discovered = true,
    config = { extra = { mult = 5 }, },
    --loc_txt = {
    --    name = "JokerEs",
    --    text = {
    --        "{C:red,s:1.1}+#1#{} Mult",
    --    },
    --},
    loc_vars = function(self, info_queue, card)
        return { vars = { card.ability.extra.mult } }
    end,
    calculate = function(self, card, context)
        if context.joker_main then
            return {
                mult = card.ability.extra.mult
            }
        end
    end
}


SMODS.Suit {
    key = 'Coins',
    card_key = 'O',
    pos = { y = 0 },
    ui_pos = { x = 0, y = 1 },
    keep_base_colours = true,
}

SMODS.Suit {
    key = 'Cups',
    card_key = 'P',
    pos = { y = 1 },
    ui_pos = { x = 1, y = 1 },
    keep_base_colours = true,
}

SMODS.Suit {
    key = 'Swords',
    card_key = 'E',
    pos = { y = 2 },
    ui_pos = { x = 2, y = 1 },
    keep_base_colours = true,
}

SMODS.Suit {
    key = 'Staves',
    card_key = 'B',
    pos = { y = 3 },
    ui_pos = { x = 3, y = 1 },
    keep_base_colours = true,
}

--Se añaen los palos a toas las barajas, corregir

SMODS.Back {
	key = 'spanish_full',
	pos = { x = 1, y = 2 },
	initial_deck = {'Clubs', 'Diamonds', 'Hearts', 'Spades', exclude = true},
	
}