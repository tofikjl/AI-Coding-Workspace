.class public final Lhms;
.super Lims;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhms;->c:B

    invoke-direct {p0, p1, p2}, Lims;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final b(Lfh50;)V
    .locals 3

    .line 1
    iget-byte p0, p0, Lhms;->c:B

    .line 2
    .line 3
    const-string v0, "\n                CREATE UNIQUE INDEX IF NOT EXISTS `index_comment_feedback_table_phone_number` \n                ON `comment_feedback_table` (`phone_number`)\n                "

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS repeatable_actions (\n    type TEXT NOT NULL PRIMARY KEY,\n    xpPerAttempt TEXT NOT NULL,\n    completionXp INTEGER NOT NULL,\n    cooldownPeriodMinutes INTEGER NOT NULL\n)"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const-string p0, "DROP TABLE IF EXISTS WorkActionRetryResult"

    .line 18
    .line 19
    const-string v0, "CREATE TABLE `WorkActionRetryResult` (\n                `actionName` TEXT NOT NULL, \n                `period` TEXT NOT NULL, \n                `internetRequired` INTEGER NOT NULL, \n                `retriedTimes` INTEGER NOT NULL, \n                PRIMARY KEY(`actionName`, `period`, `internetRequired`)\n            )"

    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string p0, "\n                ALTER TABLE comment_feedback_table ADD COLUMN is_verified INTEGER NOT NULL DEFAULT 0\n                "

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    const-string p0, "DROP TABLE IF EXISTS contact_feedback"

    .line 35
    .line 36
    const-string v0, "DROP TABLE IF EXISTS contact_feedback_timestamp_table"

    .line 37
    .line 38
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string p0, "\n                ALTER TABLE comment_feedback_table ADD COLUMN phone_number_type TEXT NOT NULL DEFAULT UNKNOWN_NUMBER_TYPE\n                "

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "\n                ALTER TABLE contact_feedback ADD COLUMN created_at INTEGER NOT NULL DEFAULT "

    .line 61
    .line 62
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "\n                "

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_5
    const-string p0, "\n                DROP INDEX IF EXISTS `index_comment_feedback_table_phone_number`;\n                "

    .line 82
    .line 83
    const-string v1, "\n                CREATE TABLE IF NOT EXISTS `comment_feedback_table` \n                (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \n                `creation_timestamp` INTEGER NOT NULL,\n                `phone_number` TEXT NOT NULL, \n                `text_body` TEXT NOT NULL,\n                `source` TEXT NOT NULL, \n                `sync_state` TEXT NOT NULL, \n                `anonymous` INTEGER NOT NULL,                \n                UNIQUE(`phone_number`) ON CONFLICT REPLACE)\n                "

    .line 84
    .line 85
    const-string v2, "\n                DROP TABLE IF EXISTS `comment_feedback_table`;\n                "

    .line 86
    .line 87
    invoke-static {p1, v2, p0, v1, v0}, Ljgr;->B(Lfh50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_6
    const-string p0, "\n                CREATE TABLE IF NOT EXISTS `comment_feedback_table` \n                (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \n                `creation_timestamp` INTEGER NOT NULL,\n                `phone_number` TEXT NOT NULL, \n                `text_body` TEXT NOT NULL,\n                `source` TEXT NOT NULL, \n                `sync_state` TEXT NOT NULL)\n                "

    .line 92
    .line 93
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_7
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS `contact_feedback_timestamp_table` (\n                    `_id` INTEGER NOT NULL, \n                    `contact_id` INTEGER NOT NULL, \n                    `feedback_timestamp` INTEGER NOT NULL, PRIMARY KEY(`_id`))\n                    "

    .line 98
    .line 99
    const-string v0, "\n                    CREATE UNIQUE INDEX IF NOT EXISTS `index_contact_feedback_timestamp_table_contact_id` \n                    ON `contact_feedback_timestamp_table` (`contact_id`)\n                    "

    .line 100
    .line 101
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_8
    const-string p0, "ALTER TABLE pay_transactions_table ADD COLUMN last_updated_at INTEGER NOT NULL DEFAULT 0"

    .line 106
    .line 107
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_pay_transactions_table_ref_id` ON `pay_transactions_table` (`ref_id`)"

    .line 108
    .line 109
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_9
    const-string p0, "ALTER TABLE parsed_data_object_table ADD COLUMN synthetic_record_id INTEGER DEFAULT NULL"

    .line 114
    .line 115
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_synthetic_record_id` ON `parsed_data_object_table` (`synthetic_record_id`)"

    .line 116
    .line 117
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_a
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_pay_transactions_table_type` ON `pay_transactions_table` (`type`)"

    .line 122
    .line 123
    const-string v0, "CREATE TABLE IF NOT EXISTS pdo_to_pay_map ( id INTEGER NOT NULL, pay_id INTEGER NOT NULL, pdo_id INTEGER NOT NULL, created_at INTEGER NOT NULL, PRIMARY KEY (id) FOREIGN KEY (pay_id) REFERENCES pay_transactions_table (id) FOREIGN KEY (pdo_id) REFERENCES parsed_data_object_table (id))"

    .line 124
    .line 125
    const-string v1, "CREATE TABLE IF NOT EXISTS pay_transactions_table ( id INTEGER NOT NULL, vendor TEXT NOT NULL, ref_id TEXT NOT NULL, type TEXT NOT NULL, sub_type TEXT, account_number TEXT NOT NULL, bill_amount REAL, aux_bill_amount REAL, amount_paid REAL, due_date INTEGER, generated_date INTEGER, payment_date INTEGER, status TEXT NOT NULL, created_at INTEGER NOT NULL, PRIMARY KEY (id))"

    .line 126
    .line 127
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_pay_transactions_table_id` ON `pay_transactions_table` (`id`)"

    .line 128
    .line 129
    invoke-static {p1, v1, v2, p0, v0}, Ljgr;->B(Lfh50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_pdo_to_pay_map_id` ON `pdo_to_pay_map` (`id`)"

    .line 133
    .line 134
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_pdo_to_pay_map_pdo_id` ON `pdo_to_pay_map` (`pdo_id`)"

    .line 138
    .line 139
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string p0, "\n                UPDATE message_processed_meta_table\n                SET sender_flagged_as_spam_by_search = NULL\n                WHERE sender_raw_id IS NULL\n            "

    .line 147
    .line 148
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string p0, "\n                ALTER TABLE insights_llm_patterns_table \n                ADD COLUMN pattern_type TEXT NOT NULL DEFAULT \'tokenized\'\n            "

    .line 156
    .line 157
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string p0, "\n                ALTER TABLE parsed_data_object_table \n                ADD COLUMN pdo_source INTEGER\n            "

    .line 165
    .line 166
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string p0, "\n                ALTER TABLE insights_llm_patterns_table \n                ADD COLUMN pattern_version TEXT DEFAULT NULL\n            "

    .line 174
    .line 175
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-string p0, "CREATE TABLE IF NOT EXISTS `insights_llm_use_case_table_temp` (\n    `use_case_primary_id` INTEGER PRIMARY KEY NOT NULL,\n    `use_case_id` TEXT NOT NULL,\n    `pattern_id` TEXT NOT NULL,\n    `use_case_title` TEXT NOT NULL,\n    `use_case_subtitle` TEXT,\n    `use_case_status` TEXT,\n    FOREIGN KEY(pattern_id) REFERENCES `insights_llm_patterns_table`\n    (`pattern_id`) ON UPDATE NO ACTION ON DELETE CASCADE\n)"

    .line 183
    .line 184
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string p0, "DROP TABLE `insights_llm_use_case_table`"

    .line 188
    .line 189
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string p0, "ALTER TABLE `insights_llm_use_case_table_temp` RENAME TO `insights_llm_use_case_table`"

    .line 193
    .line 194
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const-string p0, "CREATE TABLE IF NOT EXISTS `insights_llm_use_case_table` (\n    `use_case_id` TEXT NOT NULL PRIMARY KEY,\n    `pattern_id` TEXT NOT NULL,\n    `use_case_title` TEXT NOT NULL,\n    `use_case_subtitle` TEXT,\n    `use_case_status` TEXT)"

    .line 202
    .line 203
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_use_case_id` ON \n            `insights_llm_use_case_table` (`use_case_id`)"

    .line 207
    .line 208
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string p0, "CREATE TABLE IF NOT EXISTS `insights_llm_pattern_action_table` (\n    `llm_action_id` INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n    `pattern_id` TEXT NOT NULL,\n    `use_case_id` TEXT,\n    `llm_action_name` TEXT NOT NULL,\n    `llm_action_value` TEXT NOT NULL,\n    `llm_action_type` TEXT NOT NULL,\n    FOREIGN KEY(`pattern_id`) REFERENCES `insights_llm_patterns_table`\n    (`pattern_id`) ON UPDATE NO ACTION ON DELETE CASCADE)"

    .line 212
    .line 213
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const-string p0, "CREATE TABLE IF NOT EXISTS `insights_llm_meta_data_table` (\n    `sender_id` TEXT NOT NULL PRIMARY KEY,\n    `l1_frequency` REAL NOT NULL\n)                "

    .line 221
    .line 222
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_12
    const-string p0, "CREATE TABLE IF NOT EXISTS `analytics_property_maps` (`parent_event_id` INTEGER NOT NULL, `key` TEXT NOT NULL, `value` TEXT NOT NULL, `property_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `created_at` INTEGER NOT NULL, FOREIGN KEY(`parent_event_id`) REFERENCES `analytics_events`(`event_id`) ON UPDATE NO ACTION ON DELETE NO ACTION )"

    .line 227
    .line 228
    const-string v0, "CREATE  INDEX `index_analytics_property_maps_parent_event_id_event_id` ON `analytics_property_maps` (`parent_event_id`)"

    .line 229
    .line 230
    const-string v1, "CREATE TABLE IF NOT EXISTS `analytics_events` (`feature` TEXT NOT NULL, `event_category` TEXT NOT NULL, `event_info` TEXT NOT NULL, `context` TEXT NOT NULL, `action_type` TEXT NOT NULL, `event_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `created_at` INTEGER NOT NULL, `consumed` INTEGER NOT NULL)"

    .line 231
    .line 232
    const-string v2, "CREATE TABLE IF NOT EXISTS `aggregate_analytics_events` (`feature` TEXT NOT NULL, `event_category` TEXT NOT NULL, `event_info` TEXT NOT NULL, `context` TEXT NOT NULL, `action_type` TEXT NOT NULL, `counts` INTEGER NOT NULL, `agg_event_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `created_at` INTEGER NOT NULL, `consumed` INTEGER NOT NULL)"

    .line 233
    .line 234
    invoke-static {p1, v1, v2, p0, v0}, Ljgr;->B(Lfh50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const-string p0, "CREATE TABLE IF NOT EXISTS `llm_sender_patterns_refresh_table` (\n    `pattern_sender_primary_id` INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n    `pattern_sender_id` TEXT NOT NULL\n)                "

    .line 242
    .line 243
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_14
    const-string p0, "CREATE TABLE IF NOT EXISTS `insights_llm_token_data_type_table` (\n    `id` INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n    `sender_id` TEXT NOT NULL,\n    `token` TEXT NOT NULL,\n    `data_type` TEXT NOT NULL\n)"

    .line 248
    .line 249
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_sender_address` ON `insights_llm_token_data_type_table` \n(`sender_id`)"

    .line 250
    .line 251
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const-string p0, "\n                ALTER TABLE insights_user_feedback_table \n                ADD COLUMN llm_pattern_id TEXT DEFAULT NULL\n            "

    .line 259
    .line 260
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const-string p0, "CREATE TABLE IF NOT EXISTS `insights_llm_patterns_table` (\n    `pattern_id` TEXT NOT NULL PRIMARY KEY,\n    `pattern` TEXT NOT NULL,\n    `pattern_status` TEXT NOT NULL,\n    `sender_id` TEXT NOT NULL,\n    `category` TEXT NOT NULL,\n    `sub_category` TEXT,\n    `usecase_id` TEXT,\n    `summary` TEXT,\n    `ttl` INTEGER NOT NULL DEFAULT 0,\n    `last_updated` INTEGER NOT NULL DEFAULT CURRENT_TIMESTAMP\n)"

    .line 268
    .line 269
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_pattern_id` ON `insights_llm_patterns_table` \n(`pattern_id`)"

    .line 273
    .line 274
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_sender_id` ON `insights_llm_patterns_table` \n(`sender_id`)"

    .line 278
    .line 279
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string p0, "\n                ALTER TABLE insights_user_feedback_table \n                ADD COLUMN message_pattern TEXT DEFAULT NULL\n            "

    .line 287
    .line 288
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const-string p0, "CREATE TABLE IF NOT EXISTS `insights_sender_data_refresh_table` (\n    `sender_primary_id` INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n    `sender_id` TEXT NOT NULL\n)                "

    .line 296
    .line 297
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_19
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_feedback_id` ON `insights_user_feedback_table` \n(`feedback_id`)"

    .line 302
    .line 303
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_message_id` ON `insights_user_feedback_table` \n(`message_id`)"

    .line 304
    .line 305
    const-string v1, "DROP TABLE IF EXISTS `insights_user_feedback_table`"

    .line 306
    .line 307
    const-string v2, "CREATE TABLE IF NOT EXISTS `insights_user_feedback_table` (\n    `feedback_id` INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n    `message_id` INTEGER, \n    `raw_sender_id` TEXT, \n    `feedback_type` TEXT NOT NULL, \n    `context` TEXT NOT NULL,\n    `feedback_action` TEXT NOT NULL,\n    `category` TEXT NOT NULL,\n    `feedback_timestamp` INTEGER NOT NULL DEFAULT CURRENT_TIMESTAMP,\n    `message_timestamp` INTEGER NOT NULL DEFAULT CURRENT_TIMESTAMP,\n    `content_hash` TEXT NOT NULL DEFAULT \'\'\n)                "

    .line 308
    .line 309
    invoke-static {p1, v1, v2, p0, v0}, Ljgr;->B(Lfh50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_1a
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_message_id` ON `insights_user_feedback_table` \n    (`message_id`)"

    .line 314
    .line 315
    const-string v0, "DROP TABLE IF EXISTS feedback"

    .line 316
    .line 317
    const-string v1, "CREATE TABLE IF NOT EXISTS `insights_user_feedback_table` (\n    `feedback_id` INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n    `message_id` INTEGER NOT NULL, \n    `raw_sender_id` TEXT NOT NULL, \n    `feedback_type` TEXT NOT NULL, \n    `context` TEXT NOT NULL,\n    `feedback_action` TEXT NOT NULL,\n    `category` TEXT NOT NULL,  \n    `timestamp` INTEGER NOT NULL DEFAULT CURRENT_TIMESTAMP,\n    FOREIGN KEY(`message_id`) REFERENCES `sms_backup_table`\n    (`messageID`) ON UPDATE NO ACTION ON DELETE CASCADE\n)                "

    .line 318
    .line 319
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_feedback_id` ON `insights_user_feedback_table` \n    (`feedback_id`)"

    .line 320
    .line 321
    invoke-static {p1, v1, v2, p0, v0}, Ljgr;->B(Lfh50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const-string p0, "DROP TABLE IF EXISTS `insights_reminders`"

    .line 329
    .line 330
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const-string p0, "CREATE TABLE IF NOT EXISTS `token_metadata_object_table` (\n    `message_id` INTEGER NOT NULL PRIMARY KEY,\n    `conversation_id` INTEGER NOT NULL,\n    `sender` TEXT NOT NULL,\n    `category` TEXT NOT NULL,\n    `token_metadata` TEXT,\n    `created_at` INTEGER NOT NULL,\n    `last_updated_at` INTEGER NOT NULL\n)"

    .line 338
    .line 339
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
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
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method
