.class public final Lgms;
.super Lims;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgms;->c:B

    invoke-direct {p0, p1, p2}, Lims;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final b(Lfh50;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lgms;->c:B

    .line 6
    .line 7
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_parsed_data_object_table_synthetic_record_id` ON `parsed_data_object_table` (`synthetic_record_id`)"

    .line 8
    .line 9
    const-string v3, "CREATE INDEX IF NOT EXISTS `index_parsed_data_object_table_account_model_id` ON `parsed_data_object_table` (`account_model_id`)"

    .line 10
    .line 11
    const-string v4, "CREATE INDEX IF NOT EXISTS `index_parsed_data_object_table_d` ON `parsed_data_object_table` (`d`)"

    .line 12
    .line 13
    const-string v5, "CREATE INDEX IF NOT EXISTS index_link_prune_table_child_id ON link_prune_table (child_id)"

    .line 14
    .line 15
    const-string v6, "CREATE INDEX IF NOT EXISTS index_link_prune_table_parent_id ON link_prune_table (parent_id)"

    .line 16
    .line 17
    const-string v7, "DROP TABLE parsed_data_object_temp_table"

    .line 18
    .line 19
    const-string v8, "DROP TABLE link_prune_table"

    .line 20
    .line 21
    const-string v9, "DROP VIEW pdo_conv_view"

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP INDEX IF EXISTS index_link_prune_tree_tree_type"

    .line 27
    .line 28
    const-string v2, "DROP INDEX IF EXISTS index_link_prune_tree_sub_tree_name"

    .line 29
    .line 30
    const-string v3, "DROP TABLE IF EXISTS link_prune_tree"

    .line 31
    .line 32
    const-string v4, "DROP INDEX IF EXISTS index_link_prune_tree_run_type"

    .line 33
    .line 34
    invoke-static {v1, v3, v4, v0, v2}, Ljgr;->B(Lfh50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v0, "\n                ALTER TABLE aggregate_analytics_events \n                ADD COLUMN property_map TEXT DEFAULT NULL\n            "

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v0, "CREATE TABLE `nudges` (\n    `id` INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n    `message_id` INTEGER NOT NULL, \n    `due_date` INTEGER NOT NULL, \n    `domain` TEXT NOT NULL, \n    `msg_date` INTEGER NOT NULL,\n    `alarm_ts` INTEGER NOT NULL,\n    `created_at` INTEGER NOT NULL DEFAULT CURRENT_TIMESTAMP,  \n    `last_updated_at` INTEGER NOT NULL DEFAULT CURRENT_TIMESTAMP,\n    FOREIGN KEY(`message_id`) REFERENCES `sms_backup_table`\n    (`messageID`) ON UPDATE NO ACTION ON DELETE CASCADE\n)                "

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    const-string v0, "DROP TABLE analytics_property_maps"

    .line 57
    .line 58
    const-string v2, "ALTER TABLE analytics_property_maps_temp RENAME TO analytics_property_maps"

    .line 59
    .line 60
    const-string v3, "CREATE TABLE IF NOT EXISTS `analytics_property_maps_temp` (\n    `parent_event_id` INTEGER NOT NULL,\n    `key` TEXT NOT NULL,\n    `value` TEXT NOT NULL,\n    `property_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `created_at` INTEGER NOT NULL,\n    FOREIGN KEY(`parent_event_id`) REFERENCES `analytics_events`(`event_id`) ON UPDATE CASCADE ON DELETE CASCADE \n)"

    .line 61
    .line 62
    const-string v4, "INSERT INTO analytics_property_maps_temp SELECT * FROM analytics_property_maps"

    .line 63
    .line 64
    invoke-static {v1, v3, v4, v0, v2}, Ljgr;->B(Lfh50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_analytics_property_maps_parent_event_id_event_id` ON `analytics_property_maps` (`parent_event_id`)"

    .line 68
    .line 69
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v0, "CREATE TABLE IF NOT EXISTS parser_analytics_events (\n    event_id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    condensations TEXT NOT NULL,\n    category TEXT NOT NULL,\n    sender TEXT NOT NULL,\n    consumed INTEGER NOT NULL,\n    created_at INTEGER NOT NULL\n)"

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v0, "\n                ALTER TABLE sender_resolution_table ADD COLUMN badges INTEGER DEFAULT NULL\n            "

    .line 86
    .line 87
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_5
    const-string v0, "CREATE TABLE IF NOT EXISTS sender_resolution_table (\n    sender TEXT PRIMARY KEY NOT NULL,\n    sender_name TEXT,\n    sender_icon_uri TEXT,\n    created_at INTEGER NOT NULL,\n    last_updated_at INTEGER NOT NULL\n)"

    .line 92
    .line 93
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_sender_name` ON `sender_resolution_table` \n(`sender_name`)"

    .line 94
    .line 95
    invoke-static {v1, v0, v2}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_6
    const-string v0, "DELETE FROM parsed_data_object_table WHERE deleted = 1"

    .line 100
    .line 101
    const-string v2, "DELETE FROM sms_backup_table WHERE deleted = 1"

    .line 102
    .line 103
    invoke-static {v1, v0, v2}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_7
    const-string v0, "\n            ALTER TABLE sms_backup_table\n            ADD COLUMN confidence_score REAL NOT NULL DEFAULT 0.0\n            "

    .line 108
    .line 109
    const-string v2, "\n            ALTER TABLE sms_backup_table\n            ADD COLUMN no_of_words INTEGER NOT NULL DEFAULT 0\n            "

    .line 110
    .line 111
    invoke-static {v1, v0, v2}, Ljgr;->A(Lfh50;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v0, "CREATE TABLE IF NOT EXISTS aggregate_analytics_events (\nfeature TEXT NOT NULL, \nevent_category TEXT NOT NULL, \nevent_info TEXT NOT NULL, \ncontext TEXT NOT NULL, \naction_type TEXT NOT NULL, \naction_info TEXT NOT NULL DEFAULT \'\',\nevent_date INTEGER NOT NULL DEFAULT 0, \ncounts INTEGER NOT NULL, \nagg_event_id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \ncreated_at INTEGER NOT NULL, \nconsumed INTEGER NOT NULL\n)"

    .line 119
    .line 120
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_9
    const-string v0, "DROP TABLE IF EXISTS on_demand_aggregation_queries"

    .line 125
    .line 126
    const-string v2, "DROP TABLE IF EXISTS aggregation_buckets"

    .line 127
    .line 128
    const-string v3, "DROP TABLE IF EXISTS aggregate_analytics_events"

    .line 129
    .line 130
    const-string v4, "DROP TABLE IF EXISTS aggregation_queries"

    .line 131
    .line 132
    invoke-static {v1, v3, v4, v0, v2}, Ljgr;->B(Lfh50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "DROP TABLE IF EXISTS tag_results"

    .line 136
    .line 137
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v0, "ALTER TABLE `assistant_campaigns_popups` ADD COLUMN dynamicRules TEXT"

    .line 145
    .line 146
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "ALTER TABLE `assistant_campaigns_interstitials` ADD COLUMN dynamicRules TEXT"

    .line 150
    .line 151
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "ALTER TABLE `assistant_campaigns_banners` ADD COLUMN dynamicRules TEXT"

    .line 155
    .line 156
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_b
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_link_prune_tree_tree_type` ON `link_prune_tree` (`tree_type`)"

    .line 161
    .line 162
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_link_prune_tree_sub_tree_name` ON `link_prune_tree` (`sub_tree_name`)"

    .line 163
    .line 164
    const-string v3, "CREATE TABLE IF NOT EXISTS link_prune_tree ( run_type TEXT NOT NULL, tree_type TEXT NOT NULL, sub_tree_name TEXT NOT NULL, sub_tree_value TEXT, created_at INTEGER NOT NULL, PRIMARY KEY (run_type, tree_type,  sub_tree_name))"

    .line 165
    .line 166
    const-string v4, "CREATE INDEX IF NOT EXISTS `index_link_prune_tree_run_type` ON `link_prune_tree` (`run_type`)"

    .line 167
    .line 168
    invoke-static {v1, v3, v4, v0, v2}, Ljgr;->B(Lfh50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v0, "DROP VIEW IF EXISTS pdo_conv_view            "

    .line 176
    .line 177
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lcom/truecaller/insights/commons/model/Transport;->IM:Lcom/truecaller/insights/commons/model/Transport;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/truecaller/insights/commons/model/Transport;->getValue()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v3, "\n            UPDATE sms_backup_table \n            SET transport = "

    .line 189
    .line 190
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v0, "\n            WHERE messageID IN (\n                SELECT message_id \n                FROM message_conversation_table \n                WHERE is_im = 1\n            )\n            "

    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Ln050;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v0, "ALTER TABLE sms_backup_table RENAME TO temp_sms_backup_table"

    .line 213
    .line 214
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "DROP INDEX IF EXISTS index_sms_backup_table_address"

    .line 218
    .line 219
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v0, "CREATE TABLE IF NOT EXISTS `sms_backup_table` \n(\n    `messageID` INTEGER PRIMARY KEY NOT NULL,\n    `address` TEXT NOT NULL, \n    `message` TEXT NOT NULL,\n    `date` INTEGER NOT NULL,\n    `transport` INTEGER NOT NULL, \n    `parseFailed` INTEGER NOT NULL, \n    `errorMessage` TEXT NOT NULL, \n    `retryCount` INTEGER NOT NULL, \n    `deleted` INTEGER NOT NULL, \n    `created_at` INTEGER NOT NULL, \n    `updateCategory` TEXT, \n    `classified_by` INTEGER NOT NULL, \n    `conversationId` INTEGER NOT NULL, \n    `spam_category` INTEGER NOT NULL\n)"

    .line 223
    .line 224
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_sms_backup_table_address` ON `sms_backup_table` (`address`)"

    .line 228
    .line 229
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/truecaller/insights/commons/model/Transport;->SMS:Lcom/truecaller/insights/commons/model/Transport;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/truecaller/insights/commons/model/Transport;->getValue()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    sget-object v2, Lcom/truecaller/insights/models/pdo/ClassifierType;->DEFAULT:Lcom/truecaller/insights/models/pdo/ClassifierType;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/truecaller/insights/models/pdo/ClassifierType;->getValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v4, "\n                INSERT OR REPLACE INTO `sms_backup_table` (\n                    `messageID`,\n                    `address`,\n                    `message`,\n                    `date`,\n                    `transport`,\n                    `parseFailed`,\n                    `errorMessage`,\n                    `retryCount`,\n                    `deleted`,\n                    `created_at`,\n                    `updateCategory`,\n                    `classified_by`,\n                    `conversationId`,\n                    `spam_category`\n                ) SELECT `messageID`, \n                    `address`, \n                    `message`, \n                    IFNULL(`date`, strftime(\'%s\', \'now\')) \n                    AS `date`, \n                    IFNULL(`transport`, "

    .line 247
    .line 248
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v0, ") \n                    AS `transport`, \n                    IFNULL(`parseFailed`, 0) \n                    AS `parseFailed`,  \n                    IFNULL(`errorMessage`, \'\') \n                    AS `errorMessage`, \n                    IFNULL(`retryCount`, 0) \n                    AS `retryCount`, \n                    IFNULL(`deleted`, 0) \n                    AS `deleted`, \n                    IFNULL(`temp_sms_backup_table`.\n                    `created_at`, strftime(\'%s\', \'now\'))\n                     AS `created_at`, \n                    `updateCategory`, \n                    IFNULL(`classified_by`, "

    .line 255
    .line 256
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, ") \n                    AS `classified_by`, \n                    IFNULL(`conversationId`, -1) \n                    AS `conversationId`, \n                    IFNULL(`spam_category`, 1) \n                    AS `spam_category`\n                FROM `temp_sms_backup_table`\n                INNER JOIN `message_conversation_table` ON\n                `temp_sms_backup_table`.`messageID` = \n                `message_conversation_table`.`message_id`\n            "

    .line 263
    .line 264
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Ln050;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v0, "DROP TABLE IF EXISTS temp_sms_backup_table"

    .line 279
    .line 280
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v0, "DROP TABLE IF EXISTS message_conversation_table"

    .line 284
    .line 285
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_d
    const-string v0, "ALTER TABLE parsed_data_object_table\nRENAME TO parsed_data_object_temp_table"

    .line 290
    .line 291
    const-string v10, "CREATE TABLE IF NOT EXISTS `parsed_data_object_table` (\n`messageID` INTEGER NOT NULL, \n`d` TEXT NOT NULL, \n`k` TEXT NOT NULL, \n`p` TEXT NOT NULL, \n`c` TEXT NOT NULL, \n`o` TEXT NOT NULL, \n`f` TEXT NOT NULL, \n`g` TEXT NOT NULL, \n`s` TEXT NOT NULL, \n`account_model_id` INTEGER, \n`val1` TEXT NOT NULL, \n`val2` TEXT NOT NULL, \n`val3` TEXT NOT NULL, \n`val4` TEXT NOT NULL, \n`val5` TEXT NOT NULL, \n`datetime` TEXT NOT NULL, \n`address` TEXT NOT NULL, \n`date` TEXT NOT NULL, \n`msg_date` INTEGER NOT NULL, \n`dff_val1` TEXT NOT NULL, \n`dff_val2` TEXT NOT NULL, \n`dff_val3` TEXT NOT NULL, \n`dff_val4` TEXT NOT NULL, \n`dff_val5` TEXT NOT NULL, \n`active` INTEGER NOT NULL, \n`state` TEXT NOT NULL, \n`synthetic_record_id` INTEGER, \n`deleted` INTEGER NOT NULL, \n`created_at` INTEGER NOT NULL, \n`spam_category` INTEGER NOT NULL, \nPRIMARY KEY(`messageID`), \nFOREIGN KEY(`account_model_id`) REFERENCES `account_model_table`(`id`))"

    .line 292
    .line 293
    invoke-static {v1, v9, v0, v8, v10}, Ljgr;->B(Lfh50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :try_start_0
    const-string v0, "INSERT OR REPLACE INTO parsed_data_object_table (\n`messageID`, `d`, `k`, `p`, `c`, `o`, `f`, `g`, `s`, `account_model_id`, `val1`, `val2`, `val3`, `val4`, `val5`, `datetime`, `address`, \n`msg_date`, `date`, `dff_val1`, `dff_val2`, `dff_val3`, `dff_val4`, `dff_val5`, `active`, `state`, `synthetic_record_id`, \n`deleted`, `created_at`, `spam_category`) \nSELECT `messageID`, `d`, `k`, `p`, `c`, `o`, `f`, `g`, `s`, `account_model_id`, `val1`, `val2`, `val3`, `val4`, `val5`, `datetime`, \n`address`, strftime(\'%s\', `msgdatetime`) * 1000 as `msg_date`, `date`, `dff_val1`, `dff_val2`, `dff_val3`, \n`dff_val4`, `dff_val5`, \n`active`, \n`state`, \n`synthetic_record_id`, `deleted`, `created_at`, `spam_category` \nFROM parsed_data_object_temp_table WHERE msg_date NOT NULL"

    .line 297
    .line 298
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :catch_0
    move-exception v0

    .line 303
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    :goto_0
    invoke-interface {v1, v7}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v0, "CREATE TABLE link_prune_table (\n    parent_id INTEGER NOT NULL,                \n    child_id INTEGER NOT NULL,                 \n    link_type TEXT NOT NULL, \n    created_at INTEGER NOT NULL, \n    PRIMARY KEY (\n    parent_id, \n    child_id\n    ), \n    FOREIGN KEY (\n    parent_id\n    ) REFERENCES parsed_data_object_table (messageID), \n    FOREIGN KEY (\n    child_id\n    ) REFERENCES parsed_data_object_table (messageID))"

    .line 310
    .line 311
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v1, v6}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1, v5}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v1, v4}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v1, v3}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v1, v2}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_parsed_data_object_table_msg_date` ON `parsed_data_object_table` (`msg_date`)"

    .line 330
    .line 331
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v0, "     CREATE VIEW `pdo_conv_view` AS SELECT p.*, message_conversation_table.conversation_id, message_conversation_table.is_im FROM ( SELECT * \nFROM parsed_data_object_table AS p  WHERE messageid <> - 1 AND deleted = 0 UNION ALL SELECT pt.messageID as messageID, pdo.d, pdo.k,\npdo.p, pdo.c, pdo.o, pdo.f, pdo.g, pdo.s, pdo.account_model_id, pdo.val1, pdo.val2, pdo.val3, pdo.val4,\npdo.val5, pdo.datetime, pdo.address, pdo.msg_date, pdo.date, pdo.dff_val1, pdo.dff_val2,\npdo.dff_val3, pdo.dff_val4, pdo.dff_val5, pdo.active, pdo.state, pdo.synthetic_record_id, pdo.deleted,\npdo.created_at, pdo.spam_category FROM ( SELECT * FROM parsed_data_object_table WHERE messageid = - 1 \nAND deleted = 0 ) AS pdo LEFT JOIN ( SELECT synthetic_record_id, Max(messageid) AS messageID FROM \nparsed_data_object_table WHERE synthetic_record_id IS NOT NULL GROUP BY 1 ) AS pt \nON pdo.messageID = pt.synthetic_record_id ) AS p LEFT JOIN message_conversation_table \nON p.messageid = message_conversation_table.message_id\n"

    .line 335
    .line 336
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-interface {v1, v9}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v0, "DELETE FROM parsed_data_object_table WHERE messageID < 0"

    .line 347
    .line 348
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v0, "UPDATE parsed_data_object_table \n    SET synthetic_record_id = NULL \n    WHERE synthetic_record_id IS NOT NULL"

    .line 352
    .line 353
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v0, "ORIGINAL"

    .line 357
    .line 358
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const-string v9, "UPDATE parsed_data_object_table SET state = ? WHERE state != ?"

    .line 363
    .line 364
    invoke-interface {v1, v9, v0}, Lfh50;->e1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v1, v8}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v0, "INSIGHTS.LINKING"

    .line 371
    .line 372
    const-string v8, "INSIGHTS.PRUNING"

    .line 373
    .line 374
    filled-new-array {v0, v8}, [Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string v8, "DELETE FROM states_table WHERE owner IN (?, ?)"

    .line 379
    .line 380
    invoke-interface {v1, v8, v0}, Lfh50;->e1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const-string v0, "ALTER TABLE parsed_data_object_table RENAME TO parsed_data_object_temp_table"

    .line 384
    .line 385
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string v0, "CREATE TABLE IF NOT EXISTS `parsed_data_object_table` (\n`messageID` INTEGER PRIMARY KEY NOT NULL,\n`d` TEXT NOT NULL,\n`k` TEXT NOT NULL,\n`p` TEXT NOT NULL,\n`c` TEXT NOT NULL,\n`o` TEXT NOT NULL,\n`f` TEXT NOT NULL,\n`g` TEXT NOT NULL,\n`s` TEXT NOT NULL,\n`account_model_id` INTEGER,\n`val1` TEXT NOT NULL,\n`val2` TEXT NOT NULL,\n`val3` TEXT NOT NULL,\n`val4` TEXT NOT NULL,\n`val5` TEXT NOT NULL,\n`datetime` TEXT NOT NULL,\n`address` TEXT NOT NULL,\n`msgdatetime` TEXT NOT NULL,\n`msgdate` TEXT NOT NULL,\n`date` TEXT NOT NULL,\n`dff_val1` TEXT NOT NULL,\n`dff_val2` TEXT NOT NULL,\n`dff_val3` TEXT NOT NULL,\n`dff_val4` TEXT NOT NULL,\n`dff_val5` TEXT NOT NULL,\n`active` INTEGER NOT NULL,\n`state` TEXT NOT NULL,\n`synthetic_record_id` INTEGER,\n`deleted` INTEGER NOT NULL,\n`created_at` INTEGER NOT NULL,\n`spam_category` INTEGER NOT NULL,\nFOREIGN KEY(`account_model_id`) REFERENCES `account_model_table`(`id`))"

    .line 389
    .line 390
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v0, "INSERT OR REPLACE INTO parsed_data_object_table (\n `messageID`,\n `d`, \n `k`, \n `p`, \n `c`, \n `o`, \n `f`, \n `g`, \n `s`, \n `account_model_id`, \n `val1`, \n `val2`, \n `val3`, \n `val4`, \n `val5`, \n `datetime`, \n `address`, \n `msgdatetime`,\n `msgdate`,\n `date`,\n `dff_val1`,\n `dff_val2`,\n `dff_val3`,\n `dff_val4`,\n `dff_val5`,\n `active`,\n `state`,\n `synthetic_record_id`, \n `deleted`,\n `created_at`,\n `spam_category`) \n SELECT \n `messageID`,\n `d`, \n `k`, \n `p`, \n `c`, \n `o`, \n `f`, \n `g`, \n `s`, \n `account_model_id`, \n `val1`, \n `val2`, \n `val3`, \n `val4`, \n `val5`, \n `datetime`, \n `address`, \n `msgdatetime`,\n `msgdate`,\n `date`,\n `dff_val1`,\n `dff_val2`,\n `dff_val3`,\n `dff_val4`,\n `dff_val5`,\n `active`,\n `state`,\n `synthetic_record_id`, \n `deleted`,\n `created_at`,\n `spam_category`\nFROM parsed_data_object_temp_table"

    .line 394
    .line 395
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v0, "CREATE TABLE link_prune_table (parent_id INTEGER NOT NULL, child_id INTEGER NOT NULL, link_type TEXT NOT NULL, created_at INTEGER NOT NULL, PRIMARY KEY (parent_id, child_id), FOREIGN KEY (parent_id) REFERENCES parsed_data_object_table (messageID), FOREIGN KEY (child_id) REFERENCES parsed_data_object_table (messageID))"

    .line 399
    .line 400
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v1, v6}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v1, v5}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v1, v7}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v1, v4}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v1, v3}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v1, v2}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v0, "CREATE VIEW `pdo_conv_view` AS SELECT p.*, message_conversation_table.conversation_id, message_conversation_table.is_im FROM ( SELECT * \n            FROM parsed_data_object_table AS p  WHERE messageid <> - 1 AND deleted = 0 UNION ALL SELECT pt.messageID as messageID, pdo.d, pdo.k,\n            pdo.p, pdo.c, pdo.o, pdo.f, pdo.g, pdo.s, pdo.account_model_id, pdo.val1, pdo.val2, pdo.val3, pdo.val4,\n            pdo.val5, pdo.datetime, pdo.address, pdo.msgdatetime, pdo.date, pdo.msgdate, pdo.dff_val1, pdo.dff_val2,\n            pdo.dff_val3, pdo.dff_val4, pdo.dff_val5, pdo.active, pdo.state, pdo.synthetic_record_id, pdo.deleted,\n            pdo.created_at, pdo.spam_category FROM ( SELECT * FROM parsed_data_object_table WHERE messageid = - 1 \n            AND deleted = 0 ) AS pdo LEFT JOIN ( SELECT synthetic_record_id, Max(messageid) AS messageID FROM \n            parsed_data_object_table WHERE synthetic_record_id IS NOT NULL GROUP BY 1 ) AS pt \n            ON pdo.messageID = pt.synthetic_record_id ) AS p LEFT JOIN message_conversation_table \n            ON p.messageid = message_conversation_table.message_id"

    .line 422
    .line 423
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-interface {v1, v9}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string v0, "\n            ALTER TABLE \'message_conversation_table\'\n            ADD COLUMN \'is_im\'\n            INTEGER NOT NULL DEFAULT 0\n            "

    .line 434
    .line 435
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string v0, "\n                 CREATE VIEW `pdo_conv_view` AS SELECT p.*, message_conversation_table.conversation_id, message_conversation_table.is_im FROM ( SELECT * \n            FROM parsed_data_object_table AS p  WHERE messageid <> - 1 AND deleted = 0 UNION ALL SELECT pdo.id, pt.messageID as messageID, pdo.d, pdo.k,\npdo.p, pdo.c, pdo.o, pdo.f, pdo.g, pdo.s, pdo.account_model_id, pdo.val1, pdo.val2, pdo.val3, pdo.val4,\npdo.val5, pdo.datetime, pdo.address, pdo.msgdatetime, pdo.date, pdo.msgdate, pdo.dff_val1, pdo.dff_val2,\npdo.dff_val3, pdo.dff_val4, pdo.dff_val5, pdo.active, pdo.state, pdo.synthetic_record_id, pdo.deleted,\npdo.created_at, pdo.spam_category FROM ( SELECT * FROM parsed_data_object_table WHERE messageid = - 1 \nAND deleted = 0 ) AS pdo LEFT JOIN ( SELECT synthetic_record_id, Max(messageid) AS messageID FROM \nparsed_data_object_table WHERE synthetic_record_id IS NOT NULL GROUP BY 1 ) AS pt \nON pdo.id = pt.synthetic_record_id ) AS p LEFT JOIN message_conversation_table \nON p.messageid = message_conversation_table.message_id\n    \n            "

    .line 439
    .line 440
    invoke-static {v0}, Ln050;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v0, Lcom/truecaller/insights/models/senderinfo/SourceType;->FIREBASE:Lcom/truecaller/insights/models/senderinfo/SourceType;

    .line 452
    .line 453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v3, "\n            DELETE FROM sender_info \n            WHERE source_type = \'"

    .line 456
    .line 457
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v0, "\'\n            "

    .line 464
    .line 465
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0}, Ln050;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string v0, "DELETE FROM states_table \nWHERE owner = \'INSIGHTS.FIREBASE.SENDER_BLOCK.PREFERENCE\'"

    .line 480
    .line 481
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    const-string v0, "\n            ALTER TABLE sender_info\n            ADD COLUMN country_code TEXT DEFAULT NULL\n            "

    .line 489
    .line 490
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    sget-object v0, Lcom/truecaller/insights/models/pdo/ClassifierType;->DEFAULT:Lcom/truecaller/insights/models/pdo/ClassifierType;

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/truecaller/insights/models/pdo/ClassifierType;->getValue()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    new-instance v2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v3, "\n            ALTER TABLE sms_backup_table\n            ADD COLUMN classified_by INTEGER NOT NULL DEFAULT "

    .line 506
    .line 507
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v0, "\n            "

    .line 514
    .line 515
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    sget-object v0, Lcom/truecaller/insights/models/pdo/ClassifierType;->MODEL:Lcom/truecaller/insights/models/pdo/ClassifierType;

    .line 526
    .line 527
    invoke-virtual {v0}, Lcom/truecaller/insights/models/pdo/ClassifierType;->getValue()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    new-instance v2, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    const-string v3, "\n                UPDATE sms_backup_table\n                SET classified_by = "

    .line 534
    .line 535
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v0, "\n                WHERE updateCategory IS NOT NULL\n            "

    .line 542
    .line 543
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0}, Ln050;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    const-string v0, "\n            ALTER TABLE sms_backup_table\n            ADD COLUMN spam_category  INTEGER NOT NULL DEFAULT 1\n            "

    .line 562
    .line 563
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_14
    const-string v0, "CREATE TABLE IF NOT EXISTS message_conversation_table (\nmessage_id INTEGER NOT NULL, \nconversation_id INTEGER NOT NULL,\ncreated_at INTEGER NOT NULL,\nPRIMARY KEY (message_id))"

    .line 568
    .line 569
    const-string v2, "DROP INDEX index_message_conversation_table_id"

    .line 570
    .line 571
    const-string v3, "ALTER TABLE message_conversation_table\nRENAME TO message_conversation_table_temp"

    .line 572
    .line 573
    invoke-static {v1, v9, v3, v0, v2}, Ljgr;->B(Lfh50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_message_conversation_table_id` ON `message_conversation_table` (`conversation_id`)"

    .line 577
    .line 578
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const-string v0, "INSERT OR REPLACE INTO message_conversation_table (\n`message_id`,\n`conversation_id`,\n`created_at`) SELECT \n message_id, \n conversation_id,\n created_at\nFROM message_conversation_table_temp ORDER BY \ncreated_at"

    .line 582
    .line 583
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const-string v0, "DROP TABLE message_conversation_table_temp"

    .line 587
    .line 588
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const-string v0, "\n                 CREATE VIEW `pdo_conv_view` AS SELECT p.*, message_conversation_table.conversation_id FROM ( SELECT * FROM parsed_data_object_table AS p \nWHERE messageid <> - 1 AND deleted = 0 UNION ALL SELECT pdo.id, pt.messageID as messageID, pdo.d, pdo.k,\npdo.p, pdo.c, pdo.o, pdo.f, pdo.g, pdo.s, pdo.account_model_id, pdo.val1, pdo.val2, pdo.val3, pdo.val4,\npdo.val5, pdo.datetime, pdo.address, pdo.msgdatetime, pdo.date, pdo.msgdate, pdo.dff_val1, pdo.dff_val2,\npdo.dff_val3, pdo.dff_val4, pdo.dff_val5, pdo.active, pdo.state, pdo.synthetic_record_id, pdo.deleted,\npdo.created_at, pdo.spam_category FROM ( SELECT * FROM parsed_data_object_table WHERE messageid = - 1 \nAND deleted = 0 ) AS pdo LEFT JOIN ( SELECT synthetic_record_id, Max(messageid) AS messageID FROM \nparsed_data_object_table WHERE synthetic_record_id IS NOT NULL GROUP BY 1 ) AS pt \nON pdo.id = pt.synthetic_record_id ) AS p LEFT JOIN message_conversation_table \nON p.messageid = message_conversation_table.message_id\n    \n            "

    .line 592
    .line 593
    invoke-static {v0}, Ln050;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    const-string v0, "\n            ALTER TABLE sms_backup_table\n            ADD COLUMN conversationId  INTEGER NOT NULL DEFAULT -1\n            "

    .line 605
    .line 606
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 614
    .line 615
    .line 616
    move-result-wide v2

    .line 617
    const-string v0, "ALTER TABLE persisted_event ADD COLUMN created_at INTEGER"

    .line 618
    .line 619
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance v0, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v4, "UPDATE persisted_event SET created_at = "

    .line 625
    .line 626
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    const-string v0, "CREATE TABLE IF NOT EXISTS message_conversation_table ( id INTEGER NOT NULL, message_id INTEGER NOT NULL, conversation_id INTEGER NOT NULL, created_at INTEGER NOT NULL, PRIMARY KEY (id), FOREIGN KEY (id) REFERENCES parsed_data_object_table (id))"

    .line 644
    .line 645
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_message_conversation_table_id` ON `message_conversation_table` (`id`)"

    .line 649
    .line 650
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_message_conversation_table_conversation_id` ON `message_conversation_table` (`conversation_id`)"

    .line 654
    .line 655
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    const-string v0, "ALTER TABLE `assistant_campaigns_popups` ADD COLUMN screens TEXT"

    .line 663
    .line 664
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    const-string v0, "ALTER TABLE `assistant_campaigns_interstitials` ADD COLUMN screens TEXT"

    .line 668
    .line 669
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const-string v0, "ALTER TABLE `assistant_campaigns_banners` ADD COLUMN screens TEXT"

    .line 673
    .line 674
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    const-string v0, "DROP TABLE IF EXISTS `pdo_to_pay_map`"

    .line 682
    .line 683
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    const-string v0, "DROP TABLE IF EXISTS `pay_transactions_table`"

    .line 687
    .line 688
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    const-string v0, "DELETE FROM action_state WHERE origin = \'BBPS\'"

    .line 692
    .line 693
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    const-string v0, "SELECT * FROM sender_info"

    .line 701
    .line 702
    invoke-interface {v1, v0}, Lfh50;->Y1(Ljava/lang/String;)Landroid/database/Cursor;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object v2, v0

    .line 707
    check-cast v2, Ljava/io/Closeable;

    .line 708
    .line 709
    :try_start_1
    move-object v3, v2

    .line 710
    check-cast v3, Landroid/database/Cursor;

    .line 711
    .line 712
    new-instance v3, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 715
    .line 716
    .line 717
    const/4 v4, 0x6

    .line 718
    const/4 v5, 0x0

    .line 719
    const/4 v6, 0x0

    .line 720
    if-nez v0, :cond_0

    .line 721
    .line 722
    goto/16 :goto_3

    .line 723
    .line 724
    :cond_0
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    if-eqz v7, :cond_2

    .line 729
    .line 730
    const-string v7, "id"

    .line 731
    .line 732
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v9

    .line 740
    const-string v7, "sender"

    .line 741
    .line 742
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    const-string v7, "sender_name"

    .line 754
    .line 755
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    const-string v7, "sender_type"

    .line 764
    .line 765
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    const-string v7, "smart_features_status"

    .line 774
    .line 775
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    if-eqz v7, :cond_1

    .line 784
    .line 785
    invoke-static {v7}, Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;->valueOf(Ljava/lang/String;)Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    move-object v14, v7

    .line 790
    goto :goto_2

    .line 791
    :catchall_0
    move-exception v0

    .line 792
    move-object v1, v0

    .line 793
    goto/16 :goto_f

    .line 794
    .line 795
    :cond_1
    move-object v14, v6

    .line 796
    :goto_2
    const-string v7, "grammars_enabled"

    .line 797
    .line 798
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    const-string v8, ","

    .line 810
    .line 811
    filled-new-array {v8}, [Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    invoke-static {v7, v8, v5, v4}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v15

    .line 819
    const-string v7, "source_type"

    .line 820
    .line 821
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static {v7}, Lcom/truecaller/insights/models/senderinfo/SourceType;->valueOf(Ljava/lang/String;)Lcom/truecaller/insights/models/senderinfo/SourceType;

    .line 833
    .line 834
    .line 835
    move-result-object v16

    .line 836
    new-instance v8, Lyu20;

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    invoke-direct/range {v8 .. v17}, Lyu20;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;Ljava/util/List;Lcom/truecaller/insights/models/senderinfo/SourceType;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 844
    .line 845
    .line 846
    goto :goto_1

    .line 847
    :cond_2
    :goto_3
    invoke-static {v2, v6}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 848
    .line 849
    .line 850
    new-instance v0, Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 853
    .line 854
    .line 855
    new-instance v2, Ljava/util/ArrayList;

    .line 856
    .line 857
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    if-eqz v7, :cond_4

    .line 869
    .line 870
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    move-object v8, v7

    .line 875
    check-cast v8, Lyu20;

    .line 876
    .line 877
    iget-object v8, v8, Lyu20;->g:Lcom/truecaller/insights/models/senderinfo/SourceType;

    .line 878
    .line 879
    sget-object v9, Lcom/truecaller/insights/models/senderinfo/SourceType;->USER:Lcom/truecaller/insights/models/senderinfo/SourceType;

    .line 880
    .line 881
    if-ne v8, v9, :cond_3

    .line 882
    .line 883
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    goto :goto_4

    .line 887
    :cond_3
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_4

    .line 891
    :cond_4
    new-instance v3, Lkotlin/Pair;

    .line 892
    .line 893
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 897
    .line 898
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    if-eqz v7, :cond_6

    .line 910
    .line 911
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    move-object v8, v7

    .line 916
    check-cast v8, Lyu20;

    .line 917
    .line 918
    iget-object v8, v8, Lyu20;->b:Ljava/lang/String;

    .line 919
    .line 920
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 921
    .line 922
    invoke-static {v9, v8, v9}, Lveb0;->l(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    if-nez v9, :cond_5

    .line 931
    .line 932
    invoke-static {v2, v8}, Ljgr;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    :cond_5
    check-cast v9, Ljava/util/List;

    .line 937
    .line 938
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    goto :goto_5

    .line 942
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    if-eqz v7, :cond_c

    .line 964
    .line 965
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    check-cast v7, Ljava/util/Map$Entry;

    .line 970
    .line 971
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    check-cast v8, Ljava/lang/Iterable;

    .line 976
    .line 977
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    if-nez v9, :cond_7

    .line 986
    .line 987
    move-object v9, v6

    .line 988
    goto :goto_7

    .line 989
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v10

    .line 997
    if-nez v10, :cond_8

    .line 998
    .line 999
    goto :goto_7

    .line 1000
    :cond_8
    move-object v10, v9

    .line 1001
    check-cast v10, Lyu20;

    .line 1002
    .line 1003
    iget-wide v10, v10, Lyu20;->a:J

    .line 1004
    .line 1005
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v12

    .line 1009
    move-object v13, v12

    .line 1010
    check-cast v13, Lyu20;

    .line 1011
    .line 1012
    iget-wide v13, v13, Lyu20;->a:J

    .line 1013
    .line 1014
    cmp-long v15, v10, v13

    .line 1015
    .line 1016
    if-gez v15, :cond_a

    .line 1017
    .line 1018
    move-object v9, v12

    .line 1019
    move-wide v10, v13

    .line 1020
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v12

    .line 1024
    if-nez v12, :cond_9

    .line 1025
    .line 1026
    :goto_7
    check-cast v9, Lyu20;

    .line 1027
    .line 1028
    if-eqz v9, :cond_b

    .line 1029
    .line 1030
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    check-cast v7, Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-static {v9, v7}, Lyu20;->a(Lyu20;Ljava/lang/String;)Lyu20;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    goto :goto_8

    .line 1041
    :cond_b
    move-object v7, v6

    .line 1042
    :goto_8
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    goto :goto_6

    .line 1046
    :cond_c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    iget-object v2, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v2, Ljava/lang/Iterable;

    .line 1053
    .line 1054
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1055
    .line 1056
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    if-eqz v7, :cond_e

    .line 1068
    .line 1069
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    move-object v8, v7

    .line 1074
    check-cast v8, Lyu20;

    .line 1075
    .line 1076
    iget-object v8, v8, Lyu20;->b:Ljava/lang/String;

    .line 1077
    .line 1078
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1079
    .line 1080
    invoke-static {v9, v8, v9}, Lveb0;->l(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v9

    .line 1088
    if-nez v9, :cond_d

    .line 1089
    .line 1090
    invoke-static {v3, v8}, Ljgr;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    :cond_d
    check-cast v9, Ljava/util/List;

    .line 1095
    .line 1096
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    goto :goto_9

    .line 1100
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v7

    .line 1121
    if-eqz v7, :cond_14

    .line 1122
    .line 1123
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    check-cast v7, Ljava/util/Map$Entry;

    .line 1128
    .line 1129
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    check-cast v8, Ljava/lang/Iterable;

    .line 1134
    .line 1135
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v8

    .line 1139
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v9

    .line 1143
    if-nez v9, :cond_f

    .line 1144
    .line 1145
    move-object v9, v6

    .line 1146
    goto :goto_b

    .line 1147
    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v9

    .line 1151
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v10

    .line 1155
    if-nez v10, :cond_10

    .line 1156
    .line 1157
    goto :goto_b

    .line 1158
    :cond_10
    move-object v10, v9

    .line 1159
    check-cast v10, Lyu20;

    .line 1160
    .line 1161
    iget-wide v10, v10, Lyu20;->a:J

    .line 1162
    .line 1163
    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v12

    .line 1167
    move-object v13, v12

    .line 1168
    check-cast v13, Lyu20;

    .line 1169
    .line 1170
    iget-wide v13, v13, Lyu20;->a:J

    .line 1171
    .line 1172
    cmp-long v15, v10, v13

    .line 1173
    .line 1174
    if-gez v15, :cond_12

    .line 1175
    .line 1176
    move-object v9, v12

    .line 1177
    move-wide v10, v13

    .line 1178
    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v12

    .line 1182
    if-nez v12, :cond_11

    .line 1183
    .line 1184
    :goto_b
    check-cast v9, Lyu20;

    .line 1185
    .line 1186
    if-eqz v9, :cond_13

    .line 1187
    .line 1188
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    check-cast v7, Ljava/lang/String;

    .line 1193
    .line 1194
    invoke-static {v9, v7}, Lyu20;->a(Lyu20;Ljava/lang/String;)Lyu20;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v7

    .line 1198
    goto :goto_c

    .line 1199
    :cond_13
    move-object v7, v6

    .line 1200
    :goto_c
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    goto :goto_a

    .line 1204
    :cond_14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    const-string v2, "DELETE FROM sender_info"

    .line 1213
    .line 1214
    invoke-interface {v1, v2}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    if-eqz v2, :cond_16

    .line 1226
    .line 1227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    check-cast v2, Lyu20;

    .line 1232
    .line 1233
    iget-wide v7, v2, Lyu20;->a:J

    .line 1234
    .line 1235
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    iget-object v7, v2, Lyu20;->b:Ljava/lang/String;

    .line 1240
    .line 1241
    iget-object v8, v2, Lyu20;->c:Ljava/lang/String;

    .line 1242
    .line 1243
    iget-object v9, v2, Lyu20;->d:Ljava/lang/String;

    .line 1244
    .line 1245
    iget-object v10, v2, Lyu20;->e:Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;

    .line 1246
    .line 1247
    if-eqz v10, :cond_15

    .line 1248
    .line 1249
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v10

    .line 1253
    goto :goto_e

    .line 1254
    :cond_15
    move-object v10, v6

    .line 1255
    :goto_e
    iget-object v11, v2, Lyu20;->f:Ljava/util/List;

    .line 1256
    .line 1257
    move-object v12, v11

    .line 1258
    check-cast v12, Ljava/lang/Iterable;

    .line 1259
    .line 1260
    const/16 v17, 0x0

    .line 1261
    .line 1262
    const/16 v18, 0x3e

    .line 1263
    .line 1264
    const-string v13, ","

    .line 1265
    .line 1266
    const/4 v14, 0x0

    .line 1267
    const/4 v15, 0x0

    .line 1268
    const/16 v16, 0x0

    .line 1269
    .line 1270
    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v11

    .line 1274
    iget-object v2, v2, Lyu20;->g:Lcom/truecaller/insights/models/senderinfo/SourceType;

    .line 1275
    .line 1276
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    const/4 v12, 0x7

    .line 1281
    new-array v12, v12, [Ljava/lang/Object;

    .line 1282
    .line 1283
    aput-object v3, v12, v5

    .line 1284
    .line 1285
    const/4 v3, 0x1

    .line 1286
    aput-object v7, v12, v3

    .line 1287
    .line 1288
    const/4 v3, 0x2

    .line 1289
    aput-object v8, v12, v3

    .line 1290
    .line 1291
    const/4 v3, 0x3

    .line 1292
    aput-object v9, v12, v3

    .line 1293
    .line 1294
    const/4 v3, 0x4

    .line 1295
    aput-object v10, v12, v3

    .line 1296
    .line 1297
    const/4 v3, 0x5

    .line 1298
    aput-object v11, v12, v3

    .line 1299
    .line 1300
    aput-object v2, v12, v4

    .line 1301
    .line 1302
    const-string v2, "INSERT INTO sender_info (\n                    id,\n                    sender,\n                    sender_name,\n                    sender_type,\n                    smart_features_status,\n                    grammars_enabled,\n                    source_type\n                    )\n                    VALUES (\n                    ?,\n                    ?,\n                    ?,\n                    ?,\n                    ?,\n                    ?,\n                    ?\n                    )"

    .line 1303
    .line 1304
    invoke-interface {v1, v2, v12}, Lfh50;->e1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_d

    .line 1308
    :cond_16
    return-void

    .line 1309
    :goto_f
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1310
    :catchall_1
    move-exception v0

    .line 1311
    invoke-static {v2, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1312
    .line 1313
    .line 1314
    throw v0

    .line 1315
    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    const-string v0, "\n            CREATE VIEW `pdo_conv_view` AS SELECT p.*, message_conversation_table.conversation_id FROM ( SELECT * FROM parsed_data_object_table AS p \nWHERE messageid <> - 1 AND deleted = 0 UNION ALL SELECT pdo.id, pt.messageID as messageID, pdo.d, pdo.k,\npdo.p, pdo.c, pdo.o, pdo.f, pdo.g, pdo.s, pdo.account_model_id, pdo.val1, pdo.val2, pdo.val3, pdo.val4,\npdo.val5, pdo.datetime, pdo.address, pdo.msgdatetime, pdo.date, pdo.msgdate, pdo.dff_val1, pdo.dff_val2,\npdo.dff_val3, pdo.dff_val4, pdo.dff_val5, pdo.active, pdo.state, pdo.synthetic_record_id, pdo.deleted,\npdo.created_at, pdo.spam_category FROM ( SELECT * FROM parsed_data_object_table WHERE messageid = - 1 \nAND deleted = 0 ) AS pdo LEFT JOIN ( SELECT synthetic_record_id, Max(messageid) AS messageID FROM \nparsed_data_object_table WHERE synthetic_record_id IS NOT NULL GROUP BY 1 ) AS pt \nON pdo.id = pt.synthetic_record_id ) AS p LEFT JOIN message_conversation_table \nON p.messageid = message_conversation_table.message_id\n    \n            "

    .line 1319
    .line 1320
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    return-void

    .line 1324
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    const-string v0, "\n            ALTER TABLE sms_backup_table\n            ADD COLUMN updateCategory TEXT DEFAULT null\n            "

    .line 1328
    .line 1329
    invoke-interface {v1, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    return-void

    .line 1333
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
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
.end method
