 ####  #   #  ####   #####  ####         #####   ###   #   #  ####
#       # #   #   #  #      #   #           #   #   #  ## ##  #   #
#        #    ####   ####   ####           #    #   #  # # #  ####
#        #    #   #  #      #  #           #     #   #  #   #  #   #
 ####    #    ####   #####  #   #        #####   ###   #   #  ####



Cyber ZomB presents: MONKEY D. LUFFY
Jedi Knight: Jedi Academy | Community Release v1.0

ABOUT LUFFY
-----------
Monkey D. Luffy is the adventurous captain of the Straw Hat Pirates from
the anime and manga ONE PIECE, created by Eiichiro Oda. His dream is to
find the legendary One Piece treasure and become King of the Pirates.

Getting this model working in Jedi Academy was a headache! The rigging,
knees, clothing, hats and hair took many rounds of rebuilding and testing.

CREDITS AND SUPPORT
------------------
Original model created from scratch by Yinyama.
Model edits, Jedi Academy conversion and sound preparation: Cyber ZomB
(cyberzomb).
Support Yinyama: https://www.patreon.com/Yinyama3D

FOLLOW CYBER ZOMB
----------------
Patreon: https://www.patreon.com/cw/CyberZomB
YouTube: https://www.youtube.com/@cyberzomb5468
Twitch:  https://www.twitch.tv/cyberzomb808
TikTok:  https://www.tiktok.com/@cyber.zomb
Discord: https://discord.gg/a7uZF2QKC

CHOOSE WHAT TO INSTALL
----------------------
Default/luffy.pk3                          Classic Luffy and team skins.
Gear_5/luffy_g5.pk3                         Standalone Gear 5.
Optional_Customization/luffy_custom.pk3    Classic, New World and Wano /
                                         Whole Cake outfit customization.
Optional_Rend2/                           Optional material enhancements.
Artwork/                                 Supplied portraits and model sheet.
Character Guide.txt                      Model, bot and NPC commands.

The complete pack has exactly four character entries:
  Classic Luffy   - luffy
  New World Luffy - luffy_newworld
  Wano Luffy      - luffy_wano
  Gear 5 Luffy    - luffy_g5

Each model package is usable independently. The optional customization
package expands the existing Classic Luffy entry and adds New World and
Wano; it does not add a duplicate Classic entry. Its filename must remain
luffy_custom.pk3 so it loads after luffy.pk3. Keep Default and Gear 5 if
you do not want customization. Gear 5 is a separate model.

INSTALL
-------
1. Remove older Luffy packages, including renamed copies of earlier builds.
   Check both base and mod folders for duplicates. An old test luffy.pk3
   used a different model; replace it with this release's luffy.pk3.
   Remove luffy_eastblue.pk3, luffy_eastblue_rend2.pk3, luffy_gear5.pk3
   and luffy_gear5_rend2.pk3 when upgrading. Replace luffy_custom.pk3
   and luffy_custom_rend2.pk3 with these updated files.
2. Copy only the model PK3 files you want into Jedi Academy/GameData/base.
   Do not put the ZIP itself in base. No copy is needed in SaberTrials.
3. If using Rend2, add the matching optional *_rend2.pk3 files to base.
   Each Rend2 add-on needs its matching model package.
4. Fully restart Jedi Academy.

For Rend2, enable r_normalMapping 1 and r_specularMapping 1, then use
vid_restart. Generate Normalmaps may stay off. The add-ons improve material
lighting; they do not replace the original color artwork with HD textures.
Remove an add-on and restart to return to its original material appearance.

SOUNDS AND CHARACTER SELECTION
------------------------------
East Blue uses its named custom clips, with missing clips supplied from
luffydefault. The Classic customization bank uses the same East Blue mix.
New World and Wano / Whole Cake use luffydefault. Gear 5 uses its own clips,
with missing clips supplied from luffydefault. Extra engine sound slots
reuse appropriate supplied clips; no stock Kyle voice is required.
The supplied portraits identify each character group. Individual clothing
and head thumbnails remain available for choosing customization parts.
See Artwork/luffymodelsheet.png for the supplied overview.

NPCS AND BOTS
------------
Local host console examples:
  model luffy/default
  addbot luffy 5
  npc spawn luffy
  addbot luffy_g5 5
  npc spawn luffy_g5

NPCs are hostile challenge opponents:
  Luffy: 600 health, high combat skills, one blue saber, 2x saber damage.
  Gear 5: 1200 health, high combat skills, one purple saber, 3x saber damage.
Gear 5 has its taunts, gloats and victory lines connected to battle events.
High aggression and no Force Rage allow the normal battle-taunt behavior;
the engine controls timing, distance checks and voice cooldowns.
NPCs have fast, medium and strong single-saber styles available and can
change styles during combat. Style changes follow the host AI, not a
fixed timed rotation.
The damage multipliers apply to the NPC sabers, not player/bot damage or
all Force powers. Bots use Luke's combat values with original Luffy chat
and follow the server's normal weapon, Force and damage rules.

The host/server needs the model packages for bots and NPCs; clients need
them to see and hear Luffy. NPC spawning requires a supporting game/mod
and administrator permission or cheats where applicable. For a local
multiplayer test, load devmap mp/ffa3 first. Public servers may restrict it.
New World, Wano / Whole Cake and Gear 5 retain their outfit colors in team
games; only Default and Classic have the requested red/blue team outfits.

KNOWN ISSUES AND FUTURE UPDATE
-----------------------------
Some clothing, accessories and mixed outfit combinations still clip in
certain poses, especially long garments during deep crouches or attacks.
A future update is planned to address known clipping and add character
facial animation. Expressions are fixed in this release; animated facial
expressions and lip sync are not included yet.
This revision consolidates duplicate character, bot and NPC identities.
See the Character Guide for the four current names.
NPC and bot combat checks passed in TaystJK; all four NPCs used fast,
medium and strong styles. The tested OpenJK build crashed during the NPC
combat test, including a comparison with stock characters and no Luffy
packages. NPC combat compatibility with that OpenJK build is unverified.
Combat balance and the final sound mix should still be checked in game
on your chosen server.

COMMUNITY PERMISSION
--------------------
You may edit, remix, port, redistribute and otherwise use this model in
your projects, as long as you credit Yinyama for the original model and
Cyber ZomB for the edits and Jedi Academy conversion. Keep these credits
with shared versions. This permission covers our contributions; it does
not grant rights to third-party characters, trademarks or audio.

FAN-MADE DISCLAIMER
-------------------
This is an unofficial fan-made project, not an officially licensed,
endorsed or released model from Raven Software, LucasArts, Lucasfilm,
Disney, Eiichiro Oda, Shueisha, Fuji Television or Toei Animation.
ONE PIECE and its characters belong to their respective rights holders,
including Eiichiro Oda / Shueisha, Fuji Television and Toei Animation.
Star Wars and Jedi Academy belong to their respective rights holders.
Stock game animations, saber models and bot behavior are referenced from
your legally installed game. All third-party rights remain with their owners.
