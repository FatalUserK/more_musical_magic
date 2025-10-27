table.insert( actions,
{
	id          = "SEA_OF_SWAMP",
	name 		= "Sea of swamp",
	description = "How useful",
	sprite 		= "mods/example/files/actions/sea_swamp.png",
	type 		= ACTION_TYPE_MATERIAL,
	spawn_level                       = "0,4,5,6", -- BERSERK_FIELD
	spawn_probability                 = "1,1,1,1", -- BERSERK_FIELD
	price = 350,
	mana = 140,
	max_uses = 3,
	action 		= function()
		add_projectile("mods/example/files/actions/sea_swamp.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_C2",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "C2"),
	description = GameTextGet("$mmm_ocarina_spell_desc", "C", "the second octave"),
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/C2.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/C2.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/C2.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_C#2",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "C#2"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "C-sharp", "the second octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/C#2.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/C#2.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/C#2.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_D2",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "D2"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "D", "the second octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/D2.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/D2.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/D2.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_D#2",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "D#2"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "D-sharp", "the second octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/D#2.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/D#2.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/D#2.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_E2",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "E2"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "E", "the second octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/E2.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/E2.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/E2.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_F2",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "F2"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "F", "the second octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/F2.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/F2.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/F2.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_F#2",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "F#2"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "F-sharp", "the second octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/F#2.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/F#2.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/F#2.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_G2",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "G2"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "G", "the second octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/G2.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/G2.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/G2.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_G#2",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "G#2"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "G-sharp", "the second octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/G#2.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/G#2.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/G#2.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_A2",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "A2"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "A", "the second octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/A2.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/A2.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/A2.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_A#2",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "A#2"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "A-sharp", "the second octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/A#2.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/A#2.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/A#2.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_B2",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "B2"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "B", "the second octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/B2.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/B2.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/B2.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_C3",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "C3"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "C", "the third octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/C3.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/C3.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/C3.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );table.insert( actions,
{
	id          = "MMM_OCARINA_C#3",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "C#3"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "C-sharp", "the third octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/C#3.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/C#3.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/C#3.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_D3",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "D3"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "D", "the third octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/D3.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/D3.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/D3.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_D#3",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "D#3"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "D-sharp", "the third octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/D#3.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/D#3.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/D#3.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_E3",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "E3"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "E", "the third octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/E3.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/E3.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/E3.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_F3",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "F3"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "F", "the third octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/F3.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/F3.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/F3.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_F#3",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "F#3"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "F-sharp", "the third octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/F#3.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/F#3.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/F#3.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_G3",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "G3"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "G", "the third octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/G3.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/G3.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/G3.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_G#3",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "G#3"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "G-sharp", "the third octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/G#3.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/G#3.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/G#3.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_A3",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "A3"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "A", "the third octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/A3.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/A3.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/A3.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_A#3",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "A#3"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "A-sharp", "the third octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/A#3.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/A#3.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/A#3.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_B3",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "B3"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "B", "the third octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/B3.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/B3.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/B3.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );
table.insert( actions,
{
	id          = "MMM_OCARINA_C4",
	name 		= GameTextGet("$mmm_ocarina_spell_name", "C4"), --
	description = GameTextGet("$mmm_ocarina_spell_desc", "C", "the fourth octave"), --
	spawn_requires_flag = "card_unlocked_ocarina",
	sprite 		= "mods/more_musical_magic/files/ocarina/C4.png",
	related_projectiles	= {"mods/more_musical_magic/files/ocarina/C4.xml"},
	type 		= ACTION_TYPE_OTHER,
	spawn_level                       = "10", -- OCARINA_A2
	spawn_probability                 = "0", -- OCARINA_A2
	price = 5,
	mana = 1,
	action 		= function()
		add_projectile("mods/more_musical_magic/files/ocarina/C4.xml")
		c.fire_rate_wait = c.fire_rate_wait + 15
	end,
} );