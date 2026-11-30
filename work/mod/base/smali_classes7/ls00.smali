.class public abstract synthetic Lls00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->values()[Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->REWARD_PROGRAM_INTRO_DIALOG:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->REWARD_PROGRAM_OPT_INT_SCREEN:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->REWARD_PROGRAM_MAIN_REWARD_SCREEN:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    const/4 v4, 0x4

    .line 36
    :try_start_3
    sget-object v5, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->REWARD_PROGRAM_OPEN_REWARD_SCREEN:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    .line 44
    :catch_3
    const/4 v5, 0x5

    .line 45
    :try_start_4
    sget-object v6, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->USERS_HOME:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 52
    .line 53
    :catch_4
    const/4 v6, 0x6

    .line 54
    :try_start_5
    sget-object v7, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->EDIT_PROFILE:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    aput v6, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 61
    .line 62
    :catch_5
    const/4 v7, 0x7

    .line 63
    :try_start_6
    sget-object v8, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->DETAILS_VIEW:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    aput v7, v0, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 70
    .line 71
    :catch_6
    const/16 v8, 0x8

    .line 72
    .line 73
    :try_start_7
    sget-object v9, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->PACS:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    aput v8, v0, v9
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 80
    .line 81
    :catch_7
    const/16 v9, 0x9

    .line 82
    .line 83
    :try_start_8
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->FACS:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    aput v9, v0, v10
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 90
    .line 91
    :catch_8
    :try_start_9
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->CLAIM_REWARD_NOTIFICATION:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const/16 v11, 0xa

    .line 98
    .line 99
    aput v11, v0, v10
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 100
    .line 101
    :catch_9
    :try_start_a
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->CLAIM_REWARD_LAST_CHANCE_NOTIFICATION:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    const/16 v11, 0xb

    .line 108
    .line 109
    aput v11, v0, v10
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 110
    .line 111
    :catch_a
    :try_start_b
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->JOIN_REWARD_PROGRAM_NOTIFICATION:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const/16 v11, 0xc

    .line 118
    .line 119
    aput v11, v0, v10
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 120
    .line 121
    :catch_b
    :try_start_c
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->BLOCK_SETTINGS:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    const/16 v11, 0xd

    .line 128
    .line 129
    aput v11, v0, v10
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 130
    .line 131
    :catch_c
    :try_start_d
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->GENERAL_SETTINGS:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const/16 v11, 0xe

    .line 138
    .line 139
    aput v11, v0, v10
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 140
    .line 141
    :catch_d
    :try_start_e
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->CONVERSATION_LIST:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    const/16 v11, 0xf

    .line 148
    .line 149
    aput v11, v0, v10
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 150
    .line 151
    :catch_e
    :try_start_f
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->CONVERSATION:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    const/16 v11, 0x10

    .line 158
    .line 159
    aput v11, v0, v10
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 160
    .line 161
    :catch_f
    :try_start_10
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->CALL_HISTORY:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    const/16 v11, 0x11

    .line 168
    .line 169
    aput v11, v0, v10
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 170
    .line 171
    :catch_10
    :try_start_11
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->SCREENED_CALL_CHAT:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    const/16 v11, 0x12

    .line 178
    .line 179
    aput v11, v0, v10
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 180
    .line 181
    :catch_11
    :try_start_12
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->ASSISTANT_SPAM_BUTTON:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    const/16 v11, 0x13

    .line 188
    .line 189
    aput v11, v0, v10
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 190
    .line 191
    :catch_12
    :try_start_13
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->MISSED_PERMISSION_NOTIFICATION:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    const/16 v11, 0x14

    .line 198
    .line 199
    aput v11, v0, v10
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 200
    .line 201
    :catch_13
    :try_start_14
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->PAUSED_PERMISSION_NOTIFICATION:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    const/16 v11, 0x15

    .line 208
    .line 209
    aput v11, v0, v10
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 210
    .line 211
    :catch_14
    :try_start_15
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->REWARD_PROGRESS_FIRST_THRESHOLD_NOTIFICATION:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    const/16 v11, 0x16

    .line 218
    .line 219
    aput v11, v0, v10
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 220
    .line 221
    :catch_15
    :try_start_16
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->REWARD_PROGRESS_LAST_THRESHOLD_NOTIFICATION:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 222
    .line 223
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    const/16 v11, 0x17

    .line 228
    .line 229
    aput v11, v0, v10
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 230
    .line 231
    :catch_16
    :try_start_17
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->UNCOMPLETED_ACTION_NOTIFICATION:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    const/16 v11, 0x18

    .line 238
    .line 239
    aput v11, v0, v10
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 240
    .line 241
    :catch_17
    :try_start_18
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->CLAIM_DAILY_POINTS_NOTIFICATION:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    const/16 v11, 0x19

    .line 248
    .line 249
    aput v11, v0, v10
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 250
    .line 251
    :catch_18
    :try_start_19
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->POINTS_LIMIT_NOTIFICATION:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    const/16 v11, 0x1a

    .line 258
    .line 259
    aput v11, v0, v10
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 260
    .line 261
    :catch_19
    :try_start_1a
    sget-object v10, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->ASSISTANT_LIVE_CALL:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    const/16 v11, 0x1b

    .line 268
    .line 269
    aput v11, v0, v10
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 270
    .line 271
    :catch_1a
    sput-object v0, Lls00;->a:[I

    .line 272
    .line 273
    invoke-static {}, Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;->values()[Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    array-length v0, v0

    .line 278
    new-array v0, v0, [I

    .line 279
    .line 280
    :try_start_1b
    sget-object v10, Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;->PACS:Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;

    .line 281
    .line 282
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    aput v1, v0, v10
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 287
    .line 288
    :catch_1b
    :try_start_1c
    sget-object v10, Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;->FACS:Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    aput v2, v0, v10
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 295
    .line 296
    :catch_1c
    :try_start_1d
    sget-object v10, Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;->DETAILS_VIEW:Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    aput v3, v0, v10
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 303
    .line 304
    :catch_1d
    :try_start_1e
    sget-object v10, Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;->CONVERSATION_LIST:Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;

    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    aput v4, v0, v10
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 311
    .line 312
    :catch_1e
    :try_start_1f
    sget-object v10, Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;->CONVERSATION:Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;

    .line 313
    .line 314
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    aput v5, v0, v10
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 319
    .line 320
    :catch_1f
    :try_start_20
    sget-object v10, Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;->CALL_HISTORY:Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;

    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    aput v6, v0, v10
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 327
    .line 328
    :catch_20
    :try_start_21
    sget-object v10, Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;->SCREENED_CALL_CHAT:Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;

    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    aput v7, v0, v10
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 335
    .line 336
    :catch_21
    :try_start_22
    sget-object v7, Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;->ASSISTANT_SPAM_BUTTON:Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;

    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    aput v8, v0, v7
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 343
    .line 344
    :catch_22
    :try_start_23
    sget-object v7, Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;->ASSISTANT_LIVE_CALL:Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    aput v9, v0, v7
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 351
    .line 352
    :catch_23
    sput-object v0, Lls00;->b:[I

    .line 353
    .line 354
    invoke-static {}, Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;->values()[Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    array-length v0, v0

    .line 359
    new-array v0, v0, [I

    .line 360
    .line 361
    :try_start_24
    sget-object v7, Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;->PACS:Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;

    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    aput v1, v0, v7
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 368
    .line 369
    :catch_24
    :try_start_25
    sget-object v1, Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;->FACS:Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    aput v2, v0, v1
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 376
    .line 377
    :catch_25
    :try_start_26
    sget-object v1, Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;->DETAILS_VIEW:Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    aput v3, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 384
    .line 385
    :catch_26
    :try_start_27
    sget-object v1, Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;->REWARD_PROGRAM:Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    aput v4, v0, v1
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 392
    .line 393
    :catch_27
    :try_start_28
    sget-object v1, Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;->BLOCK:Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    aput v5, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 400
    .line 401
    :catch_28
    :try_start_29
    sget-object v1, Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;->FAMILY_PROTECTION:Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    aput v6, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 408
    .line 409
    :catch_29
    sput-object v0, Lls00;->c:[I

    .line 410
    .line 411
    return-void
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
.end method
