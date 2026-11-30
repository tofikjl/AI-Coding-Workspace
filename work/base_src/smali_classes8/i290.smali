.class public abstract synthetic Li290;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignBadge;->values()[Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignBadge;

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
    sget-object v2, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignBadge;->VERIFIED_BUSINESS:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignBadge;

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
    sget-object v3, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignBadge;->PRIORITY:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignBadge;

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
    sget-object v4, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignBadge;->SMALL_BUSINESS:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignBadge;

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
    sget-object v5, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignBadge;->UNKNOWN:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignBadge;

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
    sput-object v0, Li290;->a:[I

    .line 45
    .line 46
    invoke-static {}, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->values()[Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v0, v0

    .line 51
    new-array v0, v0, [I

    .line 52
    .line 53
    :try_start_4
    sget-object v5, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->MID:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aput v1, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 60
    .line 61
    :catch_4
    :try_start_5
    sget-object v5, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->AI_MID:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aput v2, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 68
    .line 69
    :catch_5
    :try_start_6
    sget-object v5, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->DETAILS_VIEW:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    aput v3, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 76
    .line 77
    :catch_6
    :try_start_7
    sget-object v5, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->DETAILS_VIEW_MESSAGE:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    aput v4, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 84
    .line 85
    :catch_7
    const/4 v5, 0x5

    .line 86
    :try_start_8
    sget-object v6, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->DETAILS_VIEW_V3:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    aput v5, v0, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 93
    .line 94
    :catch_8
    const/4 v6, 0x6

    .line 95
    :try_start_9
    sget-object v7, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->DETAILS_VIEW_MESSAGE_V3:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    aput v6, v0, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 102
    .line 103
    :catch_9
    const/4 v7, 0x7

    .line 104
    :try_start_a
    sget-object v8, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->FACS:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    aput v7, v0, v8
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 111
    .line 112
    :catch_a
    const/16 v8, 0x8

    .line 113
    .line 114
    :try_start_b
    sget-object v9, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->NEO_FACS:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    aput v8, v0, v9
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 121
    .line 122
    :catch_b
    :try_start_c
    sget-object v9, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->PACS:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    const/16 v10, 0x9

    .line 129
    .line 130
    aput v10, v0, v9
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 131
    .line 132
    :catch_c
    :try_start_d
    sget-object v9, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->NEO_PACS:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    const/16 v10, 0xa

    .line 139
    .line 140
    aput v10, v0, v9
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 141
    .line 142
    :catch_d
    :try_start_e
    sget-object v9, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->UNKNOWN:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    const/16 v10, 0xb

    .line 149
    .line 150
    aput v10, v0, v9
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 151
    .line 152
    :catch_e
    sput-object v0, Li290;->b:[I

    .line 153
    .line 154
    invoke-static {}, Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;->values()[Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    array-length v0, v0

    .line 159
    new-array v0, v0, [I

    .line 160
    .line 161
    :try_start_f
    sget-object v9, Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;->CLICKED:Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    aput v1, v0, v9
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 168
    .line 169
    :catch_f
    :try_start_10
    sget-object v9, Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;->SHOWN:Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    aput v2, v0, v9
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 176
    .line 177
    :catch_10
    :try_start_11
    sget-object v9, Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;->CLICKED_NO_ACTION:Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    aput v3, v0, v9
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 184
    .line 185
    :catch_11
    :try_start_12
    sget-object v9, Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;->CLICKED_INVALID_URL:Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    aput v4, v0, v9
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 192
    .line 193
    :catch_12
    :try_start_13
    sget-object v9, Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;->CLICKED_NO_REDIRECTION:Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    aput v5, v0, v9
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 200
    .line 201
    :catch_13
    :try_start_14
    sget-object v9, Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;->IMAGE_NOT_LOADED:Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    aput v6, v0, v9
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 208
    .line 209
    :catch_14
    :try_start_15
    sget-object v9, Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;->DISMISSED:Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    aput v7, v0, v9
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 216
    .line 217
    :catch_15
    :try_start_16
    sget-object v9, Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;->CLICK_STREAM_API_FAILURE:Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    aput v8, v0, v9
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 224
    .line 225
    :catch_16
    sput-object v0, Li290;->c:[I

    .line 226
    .line 227
    invoke-static {}, Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;->values()[Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    array-length v0, v0

    .line 232
    new-array v0, v0, [I

    .line 233
    .line 234
    :try_start_17
    sget-object v9, Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;->MUTE_CAROUSEL:Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    aput v1, v0, v9
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 241
    .line 242
    :catch_17
    :try_start_18
    sget-object v1, Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;->UNMUTE_CAROUSEL:Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 249
    .line 250
    :catch_18
    :try_start_19
    sget-object v1, Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;->MUTE_VIDEO_POPUP:Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    aput v3, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 257
    .line 258
    :catch_19
    :try_start_1a
    sget-object v1, Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;->UNMUTE_VIDEO_POPUP:Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    aput v4, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 265
    .line 266
    :catch_1a
    :try_start_1b
    sget-object v1, Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;->CTA_VIDEO_POPUP:Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    aput v5, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 273
    .line 274
    :catch_1b
    :try_start_1c
    sget-object v1, Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;->VIDEO_POPUP:Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    aput v6, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 281
    .line 282
    :catch_1c
    :try_start_1d
    sget-object v1, Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;->IMAGE_CAMPAIGN:Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    aput v7, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 289
    .line 290
    :catch_1d
    :try_start_1e
    sget-object v1, Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;->VIDEO_CAMPAIGN:Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    aput v8, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 297
    .line 298
    :catch_1e
    sput-object v0, Li290;->d:[I

    .line 299
    .line 300
    return-void
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method
