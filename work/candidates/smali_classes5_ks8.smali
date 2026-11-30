.class public final Lks8;
.super Lims;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lks8;->c:B

    invoke-direct {p0, p1, p2}, Lims;-><init>(II)V

    return-void
.end method


# virtual methods
.method public a(Lga10;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lks8;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Lims;->a(Lga10;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p0, "CREATE TABLE IF NOT EXISTS `work_action_daily_stats` (`dayStartMillis` INTEGER NOT NULL, `actionName` TEXT NOT NULL, `triggerType` TEXT NOT NULL, `repeatInterval` TEXT, `internetRequired` INTEGER NOT NULL, `actionsSkipped` INTEGER NOT NULL, `actionsSucceeded` INTEGER NOT NULL, `actionsFailed` INTEGER NOT NULL, `actionsCrashed` INTEGER NOT NULL, `actionsRetried` INTEGER NOT NULL, `actionsOutOfRetries` INTEGER NOT NULL, `actionsStopped` INTEGER NOT NULL, `durationSumMillis` INTEGER NOT NULL, `durationMaxMillis` INTEGER NOT NULL, `skippedDurationSumMillis` INTEGER NOT NULL, `skippedDurationMaxMillis` INTEGER NOT NULL, `under100ms` INTEGER NOT NULL, `from100msTo1s` INTEGER NOT NULL, `from1sTo10s` INTEGER NOT NULL, `from10sTo1m` INTEGER NOT NULL, `from1mTo5m` INTEGER NOT NULL, `from5mTo10m` INTEGER NOT NULL, `from10mTo20m` INTEGER NOT NULL, `atLeast20m` INTEGER NOT NULL, PRIMARY KEY(`dayStartMillis`, `actionName`, `triggerType`))"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_2
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_installed_packages` (`package_name` TEXT NOT NULL, `version_name` TEXT, `version_code` INTEGER NOT NULL, `first_install_time` INTEGER NOT NULL, `last_update_time` INTEGER NOT NULL, PRIMARY KEY(`package_name`))"

    .line 20
    .line 21
    const-string v0, "INSERT INTO `_new_installed_packages` (`package_name`,`version_name`,`version_code`,`first_install_time`,`last_update_time`) SELECT `package_name`,`version_name`,`version_code`,`first_install_time`,`last_update_time` FROM `installed_packages`"

    .line 22
    .line 23
    invoke-static {p1, p1, p0, p1, v0}, Lrc90;->u(Lga10;Lga10;Ljava/lang/String;Lga10;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "DROP TABLE `installed_packages`"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "ALTER TABLE `_new_installed_packages` RENAME TO `installed_packages`"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    const-string p0, "ALTER TABLE `message_processed_meta_table` ADD COLUMN `categorizer_spam_model_name` TEXT DEFAULT NULL"

    .line 38
    .line 39
    const-string v0, "ALTER TABLE `message_processed_meta_table` ADD COLUMN `categorizer_spam_model_version` TEXT DEFAULT NULL"

    .line 40
    .line 41
    invoke-static {p1, p1, p0, p1, v0}, Lrc90;->u(Lga10;Lga10;Ljava/lang/String;Lga10;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_4
    const-string p0, "CREATE TABLE IF NOT EXISTS `parser_allowlist_entry` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `sender_id` TEXT NOT NULL, `category` TEXT NOT NULL)"

    .line 46
    .line 47
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_parser_allowlist_entry_category_sender_id` ON `parser_allowlist_entry` (`category`, `sender_id`)"

    .line 48
    .line 49
    invoke-static {p1, p1, p0, p1, v0}, Lrc90;->u(Lga10;Lga10;Ljava/lang/String;Lga10;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_5
    const-string p0, "ALTER TABLE `message_processed_meta_table` ADD COLUMN `sender_flagged_as_fraud_by_search` INTEGER DEFAULT NULL"

    .line 54
    .line 55
    const-string v0, "ALTER TABLE `message_processed_meta_table` ADD COLUMN `fraud_sys_content_score` REAL DEFAULT NULL"

    .line 56
    .line 57
    invoke-static {p1, p1, p0, p1, v0}, Lrc90;->u(Lga10;Lga10;Ljava/lang/String;Lga10;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "ALTER TABLE `message_processed_meta_table` ADD COLUMN `fraud_sys_content_model_name` TEXT DEFAULT NULL"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "ALTER TABLE `message_processed_meta_table` ADD COLUMN `fraud_sys_content_model_version` TEXT DEFAULT NULL"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string p0, "ALTER TABLE `message_processed_meta_table` ADD COLUMN `sender_flagged_as_spam_by_search` INTEGER DEFAULT 0"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string p0, "ALTER TABLE `insights_llm_pattern_action_table` ADD COLUMN `llm_action_content` TEXT NOT NULL DEFAULT \'\'"

    .line 84
    .line 85
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string p0, "CREATE TABLE IF NOT EXISTS `message_processed_meta_table` (`message_id` INTEGER NOT NULL, `message_date` INTEGER NOT NULL, `processed_date` INTEGER NOT NULL, `processed_during` TEXT NOT NULL, `result_decision` TEXT NOT NULL, `result_landing_tab` TEXT NOT NULL, `result_landing_tab_reason` TEXT NOT NULL, `result_notif_reason` TEXT NOT NULL, `result_no_notif_reason` TEXT NOT NULL, `categorizer_category` TEXT, `categorizer_confidence_score` REAL, `categorizer_no_of_words` INTEGER, `categorizer_library_version` TEXT, `categorizer_model_version` TEXT, `parser_category` TEXT, `parser_library_version` TEXT, `parser_seed_version` TEXT, `parser_confidence_score` REAL, `parser_parser_source` TEXT, `llm_pattern_category` TEXT, `llm_pattern_id` TEXT, `llm_pattern_version` TEXT, `llm_pattern_type` TEXT, `llm_pattern_matching_system` TEXT, `llm_pattern_matching_system_version` TEXT, `llm_pattern_matching_ignored_delimiters` INTEGER, `llm_pattern_exception_code` INTEGER, `llm_pattern_exception_message` TEXT, `sender_raw_id` TEXT, `sender_normalized_id` TEXT, `sender_name` TEXT, `sender_badges` INTEGER, `sender_is_verified` INTEGER, `sender_is_gov_verified` INTEGER, `sender_is_known` INTEGER, `sender_score_spam_score` REAL, `sender_score_fraud_score` REAL, `sender_score_is_new_sender` INTEGER, `sender_score_is_fraud_excluded` INTEGER, `sender_score_has_valid_spam_score` INTEGER, PRIMARY KEY(`message_id`))"

    .line 93
    .line 94
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string p0, "CREATE TABLE IF NOT EXISTS `family_premium_members` (`phone_number` TEXT NOT NULL, `group_id` TEXT NOT NULL, `state` TEXT NOT NULL, `role` TEXT NOT NULL, PRIMARY KEY(`group_id`, `phone_number`))"

    .line 102
    .line 103
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_a
    const-string p0, "CREATE TABLE IF NOT EXISTS `group_stats` (`group_id` TEXT NOT NULL, `blocked_spam_calls_lifetime` INTEGER NOT NULL, `identified_fraud_calls_lifetime` INTEGER NOT NULL, `hangups_lifetime` INTEGER NOT NULL, `hangups_week` INTEGER NOT NULL, `update_timestamp` INTEGER NOT NULL, PRIMARY KEY(`group_id`))"

    .line 108
    .line 109
    const-string v0, "CREATE TABLE IF NOT EXISTS `participant_stats` (`group_id` TEXT NOT NULL, `phone_number` TEXT NOT NULL, `blocked_spam_calls_lifetime` INTEGER NOT NULL, `blocked_spam_calls_week` INTEGER NOT NULL, `identified_fraud_calls_lifetime` INTEGER NOT NULL, `identified_fraud_calls_week` INTEGER NOT NULL, PRIMARY KEY(`group_id`, `phone_number`), FOREIGN KEY(`phone_number`) REFERENCES `group_participants`(`phone_number`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 110
    .line 111
    invoke-static {p1, p1, p0, p1, v0}, Lrc90;->u(Lga10;Lga10;Ljava/lang/String;Lga10;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string p0, "CREATE TABLE IF NOT EXISTS `participant_preference` (`phone_number` TEXT NOT NULL, `low_battery_status_enabled` INTEGER NOT NULL, PRIMARY KEY(`phone_number`))"

    .line 119
    .line 120
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_c
    const-string p0, "CREATE TABLE IF NOT EXISTS `user_device_state` (`phone_number` TEXT NOT NULL, `os` TEXT, `permissions` TEXT NOT NULL, `source` TEXT NOT NULL, PRIMARY KEY(`phone_number`))"

    .line 125
    .line 126
    const-string v0, "CREATE TABLE IF NOT EXISTS `permission_config` (`name` TEXT NOT NULL, `os` TEXT, `severity` TEXT NOT NULL, `min_os_version` TEXT, PRIMARY KEY(`name`))"

    .line 127
    .line 128
    invoke-static {p1, p1, p0, p1, v0}, Lrc90;->u(Lga10;Lga10;Ljava/lang/String;Lga10;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_d
    const-string p0, "CREATE TABLE IF NOT EXISTS `auto_reject_sources_config` (`source` TEXT NOT NULL, `os` TEXT NOT NULL, `isPremium` INTEGER NOT NULL, PRIMARY KEY(`source`))"

    .line 133
    .line 134
    const-string v0, "CREATE TABLE IF NOT EXISTS `block_pattern_config` (`type` TEXT NOT NULL, `os` TEXT NOT NULL, `isPremium` INTEGER NOT NULL, PRIMARY KEY(`type`))"

    .line 135
    .line 136
    invoke-static {p1, p1, p0, p1, v0}, Lrc90;->u(Lga10;Lga10;Ljava/lang/String;Lga10;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string p0, "CREATE TABLE IF NOT EXISTS `block_patterns` (`value` TEXT NOT NULL, `type` TEXT NOT NULL, `label` TEXT, `timestamp` INTEGER, PRIMARY KEY(`value`, `type`))"

    .line 144
    .line 145
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string p0, "ALTER TABLE `group_participants` ADD COLUMN `invited_by_phone_number` TEXT DEFAULT NULL"

    .line 153
    .line 154
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string p0, "CREATE TABLE IF NOT EXISTS `call_recording_feedback` (`id` TEXT NOT NULL, `feedback_shown` INTEGER DEFAULT 0, PRIMARY KEY(`id`))"

    .line 162
    .line 163
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_11
    const-string p0, "ALTER TABLE `call_recording` ADD COLUMN `summary_status` INTEGER NOT NULL DEFAULT 2"

    .line 168
    .line 169
    const-string v0, "ALTER TABLE `call_recording` ADD COLUMN `subject_status` INTEGER NOT NULL DEFAULT 2"

    .line 170
    .line 171
    invoke-static {p1, p1, p0, p1, v0}, Lrc90;->u(Lga10;Lga10;Ljava/lang/String;Lga10;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string p0, "ALTER TABLE `call_recording` ADD COLUMN `subject` TEXT DEFAULT NULL"

    .line 179
    .line 180
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string p0, "ALTER TABLE `call_recording` ADD COLUMN `summary` TEXT DEFAULT NULL"

    .line 188
    .line 189
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string p0, "ALTER TABLE `call_recording` ADD COLUMN `transcription` TEXT DEFAULT NULL"

    .line 197
    .line 198
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string p0, "CREATE TABLE IF NOT EXISTS `recorded_call_info` (`created_at` TEXT NOT NULL, `caller_name` TEXT, `caller_number` TEXT, `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL)"

    .line 206
    .line 207
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string p0, "ALTER TABLE `call_recording` ADD COLUMN `duration` INTEGER NOT NULL DEFAULT 0"

    .line 215
    .line 216
    invoke-static {p1, p0}, Lwny;->e(Lga10;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_17
    const-string p0, "ALTER TABLE `call_recording` ADD COLUMN `name` TEXT DEFAULT NULL"

    .line 221
    .line 222
    const-string v0, "ALTER TABLE `call_recording` ADD COLUMN `caller_number` TEXT DEFAULT NULL"

    .line 223
    .line 224
    invoke-static {p1, p1, p0, p1, v0}, Lrc90;->u(Lga10;Lga10;Ljava/lang/String;Lga10;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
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

.method public b(Lfh50;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lks8;->c:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lims;->b(Lfh50;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p0, "CREATE TABLE IF NOT EXISTS `joint_worker_analytics_state` (\n                `lastLogTimestamp` INTEGER NOT NULL, \n                `id` INTEGER NOT NULL, \n                PRIMARY KEY(`id`)\n            )"

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string p0, "DELETE FROM auto_reject_sources_config WHERE source = \'SERIES_140\' OR source = \'SERIES_160\' OR source = \'UNKNOWN_SOURCE\'"

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string p0, "ALTER TABLE block_patterns ADD COLUMN entity_type TEXT NOT NULL DEFAULT \'UNKNOWN\'"

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string p0, "ALTER TABLE family_premium_members ADD COLUMN invited_by_phone_number TEXT DEFAULT NULL"

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string p0, "ALTER TABLE contact ADD COLUMN avatar_url TEXT"

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_5
    const-string p0, "ALTER TABLE recorded_call_info ADD COLUMN type INTEGER NOT NULL DEFAULT(999)"

    .line 56
    .line 57
    const-string v0, "ALTER TABLE call_recording ADD COLUMN type INTEGER NOT NULL DEFAULT(999)"

    .line 58
    .line 59
    invoke-static {p1, p0, v0}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :sswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string p0, "ALTER TABLE call_recording ADD COLUMN is_demo_recording INTEGER NOT NULL DEFAULT(0)"

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
