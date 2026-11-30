.class public final synthetic Lpi90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpi90;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lpi90;->b:B

    .line 2
    .line 3
    const-string v0, "SELECT COUNT(*) FROM voicemail"

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lqbp;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-boolean v4, p1, Lqbp;->c:Z

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Leu90;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Leu90;->a:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 34
    .line 35
    sget-object p0, Lcom/truecaller/deeplink/handlers/VoicemailTabDeepLinkHandler;->INSTANCE:Lcom/truecaller/deeplink/handlers/VoicemailTabDeepLinkHandler;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-class p0, Lcom/truecaller/deeplink/handlers/VoicemailTabDeepLinkHandler$baz;

    .line 41
    .line 42
    invoke-static {p1, p0}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/truecaller/deeplink/handlers/VoicemailTabDeepLinkHandler$baz;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    check-cast p1, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance p0, Lhk90;

    .line 55
    .line 56
    sget-object v0, Lhxh;->b:Lhxh;

    .line 57
    .line 58
    invoke-direct {p0, p1, v0, v2}, Lhk90;-><init>(Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings;Lhxh;B)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    check-cast p1, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p0, Lhk90;

    .line 68
    .line 69
    sget-object v0, Lhxh;->b:Lhxh;

    .line 70
    .line 71
    invoke-direct {p0, p1, v0, v3}, Lhk90;-><init>(Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings;Lhxh;B)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4
    check-cast p1, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance p0, Lhk90;

    .line 81
    .line 82
    sget-object v0, Lhxh;->b:Lhxh;

    .line 83
    .line 84
    invoke-direct {p0, p1, v0, v7}, Lhk90;-><init>(Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings;Lhxh;B)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    check-cast p1, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p0, Lhk90;

    .line 94
    .line 95
    sget-object v0, Lhxh;->b:Lhxh;

    .line 96
    .line 97
    invoke-direct {p0, p1, v0, v5}, Lhk90;-><init>(Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings;Lhxh;B)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_6
    check-cast p1, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance p0, Lhk90;

    .line 107
    .line 108
    sget-object v0, Lhxh;->b:Lhxh;

    .line 109
    .line 110
    invoke-direct {p0, p1, v0, v4}, Lhk90;-><init>(Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings;Lhxh;B)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_7
    const p0, 0x7f08026f

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p1, Lsea;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Lsea;->b:Ljava/util/ArrayList;

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    and-int/2addr v0, v2

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move-object v0, v6

    .line 135
    :goto_0
    new-instance v3, Lb750;

    .line 136
    .line 137
    sget-object v4, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$EnableVoicemailSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$EnableVoicemailSettings$Companion;

    .line 138
    .line 139
    invoke-direct {v3, v4, v6, v0}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lpi90;

    .line 143
    .line 144
    const/16 v4, 0x17

    .line 145
    .line 146
    invoke-direct {v0, v4}, Lpi90;-><init>(B)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$EnableVoicemailSettings$EnableVoicemail;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$EnableVoicemailSettings$EnableVoicemail;

    .line 150
    .line 151
    invoke-static {v3, v4, v0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x6

    .line 160
    and-int/2addr v0, v2

    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    move-object v0, p0

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move-object v0, v6

    .line 166
    :goto_1
    new-instance v3, Lb750;

    .line 167
    .line 168
    sget-object v4, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$GreetingLanguageSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$GreetingLanguageSettings$Companion;

    .line 169
    .line 170
    invoke-direct {v3, v4, v6, v0}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lpi90;

    .line 174
    .line 175
    const/16 v4, 0x19

    .line 176
    .line 177
    invoke-direct {v0, v4}, Lpi90;-><init>(B)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$GreetingLanguageSettings$ChangeVoicemailLanguage;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$GreetingLanguageSettings$ChangeVoicemailLanguage;

    .line 181
    .line 182
    invoke-static {v3, v4, v0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    const/4 v0, 0x6

    .line 191
    and-int/2addr v0, v2

    .line 192
    if-eqz v0, :cond_2

    .line 193
    .line 194
    move-object v0, p0

    .line 195
    goto :goto_2

    .line 196
    :cond_2
    move-object v0, v6

    .line 197
    :goto_2
    new-instance v3, Lb750;

    .line 198
    .line 199
    sget-object v4, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$SpamNotificationsSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$SpamNotificationsSettings$Companion;

    .line 200
    .line 201
    invoke-direct {v3, v4, v6, v0}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lpi90;

    .line 205
    .line 206
    const/16 v4, 0x1a

    .line 207
    .line 208
    invoke-direct {v0, v4}, Lpi90;-><init>(B)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$SpamNotificationsSettings$EnableSpamNotifications;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$SpamNotificationsSettings$EnableSpamNotifications;

    .line 212
    .line 213
    invoke-static {v3, v4, v0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x6

    .line 222
    and-int/2addr v0, v2

    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    move-object v0, p0

    .line 226
    goto :goto_3

    .line 227
    :cond_3
    move-object v0, v6

    .line 228
    :goto_3
    new-instance v3, Lb750;

    .line 229
    .line 230
    sget-object v4, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$CallRulesSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$CallRulesSettings$Companion;

    .line 231
    .line 232
    invoke-direct {v3, v4, v6, v0}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lpi90;

    .line 236
    .line 237
    const/16 v4, 0x16

    .line 238
    .line 239
    invoke-direct {v0, v4}, Lpi90;-><init>(B)V

    .line 240
    .line 241
    .line 242
    sget-object v4, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$CallRulesSettings$SendContactsToVoicemail;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$CallRulesSettings$SendContactsToVoicemail;

    .line 243
    .line 244
    invoke-static {v3, v4, v0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    and-int/lit8 v0, v1, 0x4

    .line 253
    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_4
    move-object p0, v6

    .line 258
    :goto_4
    new-instance v0, Lb750;

    .line 259
    .line 260
    sget-object v1, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$AnonymizedDataSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$AnonymizedDataSettings$Companion;

    .line 261
    .line 262
    invoke-direct {v0, v1, v6, p0}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 263
    .line 264
    .line 265
    new-instance p0, Lpi90;

    .line 266
    .line 267
    const/16 v1, 0x18

    .line 268
    .line 269
    invoke-direct {p0, v1}, Lpi90;-><init>(B)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$AnonymizedDataSettings$EnableAnonymizedData;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$AnonymizedDataSettings$EnableAnonymizedData;

    .line 273
    .line 274
    invoke-static {v0, v1, p0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_8
    check-cast p1, Ldr90;

    .line 286
    .line 287
    sget-object p0, Lbr90;->a:Lbr90;

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_9
    check-cast p1, Ld92;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const/16 p0, 0xfa

    .line 296
    .line 297
    invoke-static {p0, v7, v6, v1}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1, v5}, Ly2i;->f(Lt9k;I)Li4i;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {p0, v7, v6, v1}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {p0, v5}, Ly2i;->g(Lt9k;I)Lyli;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-static {p1, p0}, Llg9;->Y(Li4i;Lyli;)Lozc;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_a
    move-object v0, p1

    .line 319
    check-cast v0, Lau70;

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    const/16 v7, 0x33

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v4, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    invoke-static/range {v0 .. v7}, Lau70;->a(Lau70;Lbnn;ZZLjava/lang/String;Ljava/lang/String;Lwif;I)Lau70;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_b
    move-object v0, p1

    .line 335
    check-cast v0, Lau70;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    const/16 v7, 0x33

    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    const/4 v2, 0x0

    .line 342
    const/4 v3, 0x0

    .line 343
    const/4 v4, 0x0

    .line 344
    const/4 v5, 0x0

    .line 345
    invoke-static/range {v0 .. v7}, Lau70;->a(Lau70;Lbnn;ZZLjava/lang/String;Ljava/lang/String;Lwif;I)Lau70;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_c
    move-object v0, p1

    .line 351
    check-cast v0, Lau70;

    .line 352
    .line 353
    move-object p0, v6

    .line 354
    new-instance v6, Lwif;

    .line 355
    .line 356
    const/4 p1, 0x7

    .line 357
    invoke-direct {v6, p0, p1}, Lwif;-><init>(Ljava/lang/String;I)V

    .line 358
    .line 359
    .line 360
    const/16 v7, 0x1f

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    const/4 v2, 0x0

    .line 364
    const/4 v3, 0x0

    .line 365
    const/4 v4, 0x0

    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-static/range {v0 .. v7}, Lau70;->a(Lau70;Lbnn;ZZLjava/lang/String;Ljava/lang/String;Lwif;I)Lau70;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_d
    move-object v0, p1

    .line 373
    check-cast v0, Lau70;

    .line 374
    .line 375
    iget-object p0, v0, Lau70;->f:Lwif;

    .line 376
    .line 377
    invoke-static {p0, v7, v5}, Lwif;->a(Lwif;ZI)Lwif;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    const/16 v7, 0x1f

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    const/4 v2, 0x0

    .line 385
    const/4 v3, 0x0

    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v5, 0x0

    .line 388
    invoke-static/range {v0 .. v7}, Lau70;->a(Lau70;Lbnn;ZZLjava/lang/String;Ljava/lang/String;Lwif;I)Lau70;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :pswitch_e
    move-object v0, p1

    .line 394
    check-cast v0, Lau70;

    .line 395
    .line 396
    iget-object p0, v0, Lau70;->f:Lwif;

    .line 397
    .line 398
    invoke-static {p0, v4, v3}, Lwif;->a(Lwif;ZI)Lwif;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const/16 v7, 0x1f

    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    const/4 v2, 0x0

    .line 406
    const/4 v3, 0x0

    .line 407
    const/4 v4, 0x0

    .line 408
    const/4 v5, 0x0

    .line 409
    invoke-static/range {v0 .. v7}, Lau70;->a(Lau70;Lbnn;ZZLjava/lang/String;Ljava/lang/String;Lwif;I)Lau70;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_f
    check-cast p1, Lga10;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    :try_start_0
    invoke-interface {p0}, Lma10;->D0()Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_5

    .line 428
    .line 429
    invoke-interface {p0, v7}, Lma10;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 433
    long-to-int v7, v0

    .line 434
    goto :goto_5

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    move-object p1, v0

    .line 437
    goto :goto_6

    .line 438
    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 439
    .line 440
    .line 441
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :goto_6
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :pswitch_10
    check-cast p1, Lga10;

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    const-string p0, "SELECT COUNT(*) as value FROM voicemail LIMIT 1"

    .line 456
    .line 457
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    :try_start_1
    invoke-interface {p0}, Lma10;->D0()Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    if-eqz p1, :cond_6

    .line 466
    .line 467
    invoke-interface {p0, v7}, Lma10;->getLong(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 471
    long-to-int v7, v0

    .line 472
    goto :goto_7

    .line 473
    :catchall_1
    move-exception v0

    .line 474
    move-object p1, v0

    .line 475
    goto :goto_8

    .line 476
    :cond_6
    :goto_7
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 477
    .line 478
    .line 479
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    return-object p0

    .line 484
    :goto_8
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 485
    .line 486
    .line 487
    throw p1

    .line 488
    :pswitch_11
    check-cast p1, Lga10;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    const-string p0, "DELETE FROM voicemail"

    .line 494
    .line 495
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    :try_start_2
    invoke-interface {p0}, Lma10;->D0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 500
    .line 501
    .line 502
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 503
    .line 504
    .line 505
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object p0

    .line 508
    :catchall_2
    move-exception v0

    .line 509
    move-object p1, v0

    .line 510
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 511
    .line 512
    .line 513
    throw p1

    .line 514
    :pswitch_12
    move-object p0, v6

    .line 515
    check-cast p1, Lga10;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    const-string v0, "SELECT clientCallId FROM voicemail"

    .line 521
    .line 522
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    :goto_9
    invoke-interface {p1}, Lma10;->D0()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_8

    .line 536
    .line 537
    invoke-interface {p1, v7}, Lma10;->isNull(I)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_7

    .line 542
    .line 543
    move-object v1, p0

    .line 544
    goto :goto_a

    .line 545
    :cond_7
    invoke-interface {p1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    :goto_a
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :catchall_3
    move-exception v0

    .line 554
    move-object p0, v0

    .line 555
    goto :goto_b

    .line 556
    :cond_8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 557
    .line 558
    .line 559
    return-object v0

    .line 560
    :goto_b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 561
    .line 562
    .line 563
    throw p0

    .line 564
    :pswitch_13
    check-cast p1, Lga10;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    :try_start_4
    invoke-interface {p0}, Lma10;->D0()Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-eqz p1, :cond_9

    .line 578
    .line 579
    invoke-interface {p0, v7}, Lma10;->getLong(I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 583
    long-to-int v7, v0

    .line 584
    goto :goto_c

    .line 585
    :catchall_4
    move-exception v0

    .line 586
    move-object p1, v0

    .line 587
    goto :goto_d

    .line 588
    :cond_9
    :goto_c
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 589
    .line 590
    .line 591
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    return-object p0

    .line 596
    :goto_d
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 597
    .line 598
    .line 599
    throw p1

    .line 600
    :pswitch_14
    move-object p0, v6

    .line 601
    check-cast p1, Ld92;

    .line 602
    .line 603
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-static {p0, v3}, Ly2i;->f(Lt9k;I)Li4i;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    invoke-static {p0, v3}, Ly2i;->g(Lt9k;I)Lyli;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-static {p1, p0}, Llg9;->Y(Li4i;Lyli;)Lozc;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    return-object p0

    .line 619
    :pswitch_15
    check-cast p1, Lej90;

    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1}, Lej90;->a()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    return-object p0

    .line 629
    :pswitch_16
    move-object v0, p1

    .line 630
    check-cast v0, Lxi90;

    .line 631
    .line 632
    const/4 v6, 0x0

    .line 633
    const/16 v7, 0x1ef

    .line 634
    .line 635
    const/4 v1, 0x0

    .line 636
    const/4 v2, 0x0

    .line 637
    const/4 v3, 0x0

    .line 638
    const/4 v4, 0x0

    .line 639
    const/4 v5, 0x0

    .line 640
    invoke-static/range {v0 .. v7}, Lxi90;->a(Lxi90;Lej90;Lhj90;Lxvw;Ljava/lang/String;Lhj90;ZI)Lxi90;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    return-object p0

    .line 645
    :pswitch_17
    move-object v0, p1

    .line 646
    check-cast v0, Lxi90;

    .line 647
    .line 648
    const/4 v6, 0x0

    .line 649
    const/16 v7, 0x1ef

    .line 650
    .line 651
    const/4 v1, 0x0

    .line 652
    const/4 v2, 0x0

    .line 653
    const/4 v3, 0x0

    .line 654
    const/4 v4, 0x0

    .line 655
    const/4 v5, 0x0

    .line 656
    invoke-static/range {v0 .. v7}, Lxi90;->a(Lxi90;Lej90;Lhj90;Lxvw;Ljava/lang/String;Lhj90;ZI)Lxi90;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    return-object p0

    .line 661
    :pswitch_18
    move-object v0, p1

    .line 662
    check-cast v0, Lxi90;

    .line 663
    .line 664
    iget-object p0, v0, Lxi90;->e:Lxvw;

    .line 665
    .line 666
    if-nez p0, :cond_a

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_a
    sget-object p1, La2y;->a:La2y;

    .line 670
    .line 671
    invoke-static {p0, p1}, Lxvw;->a(Lxvw;Lb2y;)Lxvw;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    const/4 v6, 0x0

    .line 676
    const/16 v7, 0x1ef

    .line 677
    .line 678
    const/4 v1, 0x0

    .line 679
    const/4 v2, 0x0

    .line 680
    const/4 v4, 0x0

    .line 681
    const/4 v5, 0x0

    .line 682
    invoke-static/range {v0 .. v7}, Lxi90;->a(Lxi90;Lej90;Lhj90;Lxvw;Ljava/lang/String;Lhj90;ZI)Lxi90;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :goto_e
    return-object v0

    .line 687
    :pswitch_19
    move-object v1, p1

    .line 688
    check-cast v1, Lxi90;

    .line 689
    .line 690
    const/4 v7, 0x0

    .line 691
    const/16 v8, 0x1ef

    .line 692
    .line 693
    const/4 v2, 0x0

    .line 694
    const/4 v3, 0x0

    .line 695
    const/4 v4, 0x0

    .line 696
    const/4 v5, 0x0

    .line 697
    const/4 v6, 0x0

    .line 698
    invoke-static/range {v1 .. v8}, Lxi90;->a(Lxi90;Lej90;Lhj90;Lxvw;Ljava/lang/String;Lhj90;ZI)Lxi90;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    return-object p0

    .line 703
    :pswitch_1a
    move-object v0, p1

    .line 704
    check-cast v0, Lxi90;

    .line 705
    .line 706
    const/4 v6, 0x0

    .line 707
    const/16 v7, 0x7f

    .line 708
    .line 709
    const/4 v1, 0x0

    .line 710
    const/4 v2, 0x0

    .line 711
    const/4 v3, 0x0

    .line 712
    const/4 v4, 0x0

    .line 713
    const/4 v5, 0x0

    .line 714
    invoke-static/range {v0 .. v7}, Lxi90;->a(Lxi90;Lej90;Lhj90;Lxvw;Ljava/lang/String;Lhj90;ZI)Lxi90;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    return-object p0

    .line 719
    :pswitch_1b
    move-object v0, p1

    .line 720
    check-cast v0, Lxi90;

    .line 721
    .line 722
    const/4 v6, 0x0

    .line 723
    const/16 v7, 0x7f

    .line 724
    .line 725
    const/4 v1, 0x0

    .line 726
    const/4 v2, 0x0

    .line 727
    const/4 v3, 0x0

    .line 728
    const/4 v4, 0x0

    .line 729
    const/4 v5, 0x0

    .line 730
    invoke-static/range {v0 .. v7}, Lxi90;->a(Lxi90;Lej90;Lhj90;Lxvw;Ljava/lang/String;Lhj90;ZI)Lxi90;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    return-object p0

    .line 735
    :pswitch_1c
    move-object v0, p1

    .line 736
    check-cast v0, Lxi90;

    .line 737
    .line 738
    const/4 v6, 0x1

    .line 739
    const/16 v7, 0xff

    .line 740
    .line 741
    const/4 v1, 0x0

    .line 742
    const/4 v2, 0x0

    .line 743
    const/4 v3, 0x0

    .line 744
    const/4 v4, 0x0

    .line 745
    const/4 v5, 0x0

    .line 746
    invoke-static/range {v0 .. v7}, Lxi90;->a(Lxi90;Lej90;Lhj90;Lxvw;Ljava/lang/String;Lhj90;ZI)Lxi90;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    return-object p0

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
.end method
