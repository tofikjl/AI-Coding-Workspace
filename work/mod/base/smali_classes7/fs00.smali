.class public final Lfs00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvu00;


# direct methods
.method public constructor <init>(Lvu00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs00;->a:Lvu00;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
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
    .line 35
    .line 36
.end method


# virtual methods
.method public final a(Lcom/truecaller/rewardprogram/impl/data/model/Action$Type;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Les00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Les00;

    .line 7
    .line 8
    iget v1, v0, Les00;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Les00;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Les00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Les00;-><init>(Lfs00;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Les00;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Les00;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Les00;->v:Lcom/truecaller/rewardprogram/impl/data/model/Action$Type;

    .line 38
    .line 39
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Les00;->v:Lcom/truecaller/rewardprogram/impl/data/model/Action$Type;

    .line 53
    .line 54
    iput v4, v0, Les00;->y:I

    .line 55
    .line 56
    iget-object p0, p0, Lfs00;->a:Lvu00;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lvu00;->c(Lcom/truecaller/rewardprogram/impl/data/model/Action$Type;Lj1d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lnl;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget p0, p2, Lnl;->b:I

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_4
    sget-object p0, Lds00;->a:[I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    aget p0, p0, p1

    .line 80
    .line 81
    packed-switch p0, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljn7;->f()V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :pswitch_0
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerDailyTask()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerDailyTask;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerDailyTask;->getEnableCallerId()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :pswitch_1
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerDailyTask()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerDailyTask;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerDailyTask;->getMessagingApp()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :pswitch_2
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerDailyTask()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerDailyTask;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerDailyTask;->getPhoneApp()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :pswitch_3
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerContribution()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerContribution;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerContribution;->getNameSuggestion()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :pswitch_4
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerContribution()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerContribution;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerContribution;->getSurveyAnswer()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :pswitch_5
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerAction()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;->getFeedbackSurvey()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :pswitch_6
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerAction()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;->getEnableBackup()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :pswitch_7
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerAction()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;->getConnectGoogleAccount()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :pswitch_8
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerAction()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;->getEnableCallerId()I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :pswitch_9
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerAction()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;->getSetMessagingApp()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :pswitch_a
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerAction()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;->getSetPhoneApp()I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    goto :goto_2

    .line 296
    :pswitch_b
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerAction()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;->getDisableBatteryOptimization()I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    goto :goto_2

    .line 314
    :pswitch_c
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerAction()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;->getExploreBlocking()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    goto :goto_2

    .line 332
    :pswitch_d
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerAction()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;->getCleanInbox()I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    goto :goto_2

    .line 350
    :pswitch_e
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerAction()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;->getCompleteProfile()I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    goto :goto_2

    .line 368
    :pswitch_f
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 369
    .line 370
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerAction()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;->getAddProfileAvatar()I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    goto :goto_2

    .line 386
    :pswitch_10
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->Companion:Lut00;

    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig;->getXpPerAction()Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/data/model/RewardProgramConfig$XpPerAction;->getWelcomeGift()I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    :goto_2
    new-instance p1, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 406
    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_data_0
    .packed-switch 0x1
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
.end method
