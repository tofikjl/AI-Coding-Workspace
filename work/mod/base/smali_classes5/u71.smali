.class public final Lu71;
.super Lims;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu71;->c:B

    invoke-direct {p0, p1, p2}, Lims;-><init>(II)V

    return-void
.end method


# virtual methods
.method public a(Lga10;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu71;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lims;->a(Lga10;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p0, "ALTER TABLE `call_recording` ADD COLUMN `audio_backed_up` INTEGER NOT NULL DEFAULT 0"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public b(Lfh50;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lu71;->c:B

    .line 2
    .line 3
    const-string v1, "CREATE TABLE IF NOT EXISTS `offline_leadgen` (\n                `_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                `lead_gen_id` TEXT NOT NULL, \n                `form_response` TEXT NOT NULL,\n                `form_submitted` INTEGER DEFAULT(0) NOT NULL\n                )"

    .line 4
    .line 5
    const-string v2, "DROP TABLE IF EXISTS `offline_leadgen`"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lims;->b(Lfh50;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string p0, "ALTER TABLE offline_ads ADD COLUMN ad_click_per_user INTEGER DEFAULT(0)"

    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `offline_leadgenform_data`"

    .line 17
    .line 18
    const-string v3, "ALTER TABLE offline_ads ADD COLUMN ad_imp_per_user INTEGER DEFAULT(0)"

    .line 19
    .line 20
    invoke-static {p1, v3, p0, v0, v2}, Ljgr;->B(Lfh50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "CREATE TABLE IF NOT EXISTS `offline_ad_ui_config` (\n                `_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                `lead_gen_id` TEXT NOT NULL, \n                `ui_config` TEXT NOT NULL,\n                `ui_assets` TEXT\n                )"

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string p0, "ALTER TABLE offline_ads ADD COLUMN ad_ui_config_available INTEGER DEFAULT(0) NOT NULL"

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v2}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p0, "ALTER TABLE offline_leadgenform_data ADD COLUMN form_assets TEXT"

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string p0, "CREATE TABLE IF NOT EXISTS `offline_leadgen` (\n                `_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                `lead_gen_id` TEXT NOT NULL, \n                `component_data` TEXT NOT NULL\n                )"

    .line 60
    .line 61
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_4
    const-string p0, "DROP TABLE IF EXISTS `offline_tracker`"

    .line 66
    .line 67
    const-string v0, "CREATE TABLE IF NOT EXISTS `offline_tracker` (\n            `_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n            `ad_pixel_type` TEXT NOT NULL,\n            `ad_pixels` TEXT NOT NULL\n            )"

    .line 68
    .line 69
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string p0, "CREATE TABLE IF NOT EXISTS `tas_connect_ads` (`ad_request_id` TEXT NOT NULL, `ad_placement` TEXT NOT NULL, `expires_at` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `ad_json` TEXT NOT NULL, PRIMARY KEY(`ad_request_id`))"

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string p0, "CREATE TABLE IF NOT EXISTS `offline_leadgenform_data` (\n                `_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                `lead_gen_id` TEXT NOT NULL, \n                `form_data` TEXT NOT NULL\n                )"

    .line 86
    .line 87
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_7
    const-string p0, "ALTER TABLE offline_ads ADD COLUMN ad_win_pixels TEXT NOT NULL DEFAULT \'[]\'"

    .line 92
    .line 93
    const-string v0, "ALTER TABLE offline_ads ADD COLUMN ad_loss_pixels TEXT NOT NULL DEFAULT \'[]\'"

    .line 94
    .line 95
    const-string v1, "ALTER TABLE cached_ads ADD COLUMN ad_win_pixels TEXT NOT NULL DEFAULT \'[]\'"

    .line 96
    .line 97
    const-string v2, "ALTER TABLE cached_ads ADD COLUMN ad_loss_pixels TEXT NOT NULL DEFAULT \'[]\'"

    .line 98
    .line 99
    invoke-static {p1, v1, v2, p0, v0}, Ljgr;->B(Lfh50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN ad_is_omid_enabled INTEGER DEFAULT(0) NOT NULL"

    .line 107
    .line 108
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN message_header_id TEXT"

    .line 116
    .line 117
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_a
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN call_categories TEXT"

    .line 122
    .line 123
    const-string v0, "ALTER TABLE cached_ads ADD COLUMN call_types TEXT"

    .line 124
    .line 125
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN bubble_carousel TEXT"

    .line 133
    .line 134
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN ad_is_prioritised INTEGER DEFAULT(0) NOT NULL"

    .line 142
    .line 143
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN group_placement TEXT"

    .line 151
    .line 152
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_e
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN creativeId TEXT"

    .line 157
    .line 158
    const-string v0, "ALTER TABLE offline_ads ADD COLUMN creativeId TEXT"

    .line 159
    .line 160
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN vast_ad_config TEXT"

    .line 168
    .line 169
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_10
    const-string p0, "DROP TABLE IF EXISTS `offline_ads`"

    .line 174
    .line 175
    const-string v0, "CREATE TABLE IF NOT EXISTS `offline_ads` (\n            `_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `ad_type` TEXT NOT NULL, `ad_html_content` TEXT,\n            `ad_video_uri` TEXT, `ad_logo_uri` TEXT, `ad_image_uri` TEXT, `ad_title` TEXT, `ad_body` TEXT,\n            `ad_landing_url` TEXT, `ad_cta` TEXT, `ad_ecpm` TEXT, `ad_advertiser_name` TEXT, `ad_height` INTEGER,\n            `ad_width` INTEGER, `ad_click` TEXT NOT NULL, `ad_impression` TEXT NOT NULL, `ad_view_impression` TEXT NOT NULL,\n            `ad_video_impression` TEXT NOT NULL, `ad_ttl` INTEGER NOT NULL, `ad_expiry` INTEGER NOT NULL, `ad_partner` TEXT,\n            `ad_campaign_type` TEXT, `ad_publisher` TEXT, `ad_partner_logo` TEXT\n            )"

    .line 176
    .line 177
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string p0, "ALTER TABLE offline_ads ADD COLUMN lottie_json TEXT"

    .line 185
    .line 186
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string p0, "DROP TABLE IF EXISTS `predictive_ecpm_config`"

    .line 194
    .line 195
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN premium_top_ad TEXT"

    .line 203
    .line 204
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN premium_bottom_ad TEXT"

    .line 208
    .line 209
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN fullSov INTEGER DEFAULT 0 NOT NULL"

    .line 213
    .line 214
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_14
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN campaignId TEXT"

    .line 219
    .line 220
    const-string v0, "ALTER TABLE cached_ads ADD COLUMN groupId TEXT"

    .line 221
    .line 222
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN aspect_ratio TEXT"

    .line 230
    .line 231
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_16
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN theme TEXT"

    .line 236
    .line 237
    const-string v0, "ALTER TABLE offline_ads ADD COLUMN theme TEXT"

    .line 238
    .line 239
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_17
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN ad_server_bid_id TEXT"

    .line 244
    .line 245
    const-string v0, "ALTER TABLE offline_ads ADD COLUMN ad_server_bid_id TEXT"

    .line 246
    .line 247
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    const-string p0, "ALTER TABLE offline_ads ADD COLUMN day_parting TEXT"

    .line 255
    .line 256
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const-string p0, "ALTER TABLE offline_ads ADD COLUMN creative_behaviour TEXT"

    .line 264
    .line 265
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_1a
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN ad_thank_you_pixels TEXT NOT NULL DEFAULT \'[]\'"

    .line 270
    .line 271
    const-string v0, "ALTER TABLE cached_ads ADD COLUMN ad_event_pixels TEXT NOT NULL DEFAULT \'[]\'"

    .line 272
    .line 273
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string p0, "CREATE TABLE IF NOT EXISTS `cached_ads` (\n            `_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `ad_placement` TEXT NOT NULL, `ad_type` TEXT NOT NULL,\n            `ad_html_content` TEXT, `ad_video_url` TEXT, `ad_logo` TEXT, `ad_image` TEXT, `ad_title` TEXT, `ad_body` TEXT,\n            `ad_landing_url` TEXT, `ad_cta` TEXT, `ad_ecpm` TEXT, `ad_advertiser_name` TEXT, `ad_height` INTEGER, `ad_width` INTEGER,\n            `ad_click` TEXT NOT NULL, `ad_impression` TEXT NOT NULL, `ad_view_impression` TEXT NOT NULL, `ad_video_impression` TEXT NOT NULL,\n            `ad_ttl` INTEGER NOT NULL, `ad_expiry` INTEGER NOT NULL, `ad_partner` TEXT, `ad_campaign_type` TEXT, `ad_publisher` TEXT, `ad_partner_logo` TEXT\n            )"

    .line 281
    .line 282
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_1c
    const-string p0, "ALTER TABLE cached_ads ADD COLUMN offers TEXT"

    .line 287
    .line 288
    const-string v0, "ALTER TABLE cached_ads ADD COLUMN railCards TEXT"

    .line 289
    .line 290
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method
