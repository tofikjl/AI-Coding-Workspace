.class public final synthetic Lki5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lki5;->b:B

    iput-object p1, p0, Lki5;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lki5;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lki5;->b:B

    iput-boolean p1, p0, Lki5;->c:Z

    iput-object p2, p0, Lki5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lki5;->b:B

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lki5;->c:Z

    .line 7
    .line 8
    iget-object v4, p0, Lki5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/chartboost/sdk/impl/i2;

    .line 14
    .line 15
    invoke-static {v4, v3}, Lcom/chartboost/sdk/impl/i2;->a(Lcom/chartboost/sdk/impl/i2;Z)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast v4, Lcom/inmobi/media/ej;

    .line 21
    .line 22
    invoke-static {v4, v3}, Lcom/inmobi/media/ej;->a(Lcom/inmobi/media/ej;Z)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast v4, Lsw9;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object p0, v4, Lsw9;->g:Lcat;

    .line 32
    .line 33
    check-cast p0, Lh340;

    .line 34
    .line 35
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v2, p0

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    return-object v2

    .line 43
    :pswitch_2
    check-cast v4, Lcom/truecaller/videocallerid/ui/videoplayer/FullScreenRatioVideoPlayerView;

    .line 44
    .line 45
    invoke-static {v4, v3}, Lcom/truecaller/videocallerid/ui/videoplayer/FullScreenRatioVideoPlayerView;->e(Lcom/truecaller/videocallerid/ui/videoplayer/FullScreenRatioVideoPlayerView;Z)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    check-cast v4, Lhlk;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-static {v4}, Lhlk;->a(Lhlk;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_4
    check-cast v4, Lkyh;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    sget-object p0, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_ADMIN_ACTIVITY_SHARING:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object p0, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_ACTIVITY_SHARING:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 68
    .line 69
    :goto_0
    iget-object v0, v4, Lkyh;->e:Lhzi;

    .line 70
    .line 71
    sget-object v3, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->ENABLE_ACTIVITY:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 72
    .line 73
    invoke-virtual {v0, p0, v3}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Ltvd;->w(Lae90;)Le3b;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Lyb9;

    .line 81
    .line 82
    invoke-direct {v0, v4, v2, v1}, Lyb9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    invoke-static {p0, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_5
    check-cast v4, Lp42;

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4}, Lp42;->i()Lz9t;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    check-cast p0, Lch30;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lch30;->e(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_6
    check-cast v4, Lx9c;

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    const-string p0, "reader"

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-string p0, "writer"

    .line 120
    .line 121
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v3, "Timed out attempting to acquire a "

    .line 129
    .line 130
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p0, " connection."

    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p0, "\n\nWriter pool:\n"

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object p0, v4, Lx9c;->c:Lsyw;

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lsyw;->d(Ljava/lang/StringBuilder;)V

    .line 156
    .line 157
    .line 158
    const-string p0, "Reader pool:"

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 p0, 0xa

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object p0, v4, Lx9c;->b:Lsyw;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lsyw;->d(Ljava/lang/StringBuilder;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const/4 v0, 0x5

    .line 178
    :try_start_0
    invoke-static {v0, p0}, Lwny;->m(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    .line 186
    .line 187
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_7
    check-cast v4, Lo5c;

    .line 191
    .line 192
    invoke-virtual {v4}, Lnla0;->d()V

    .line 193
    .line 194
    .line 195
    iget-object v0, v4, Lo5c;->n:Lde90;

    .line 196
    .line 197
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v7, v0

    .line 202
    check-cast v7, Lw5c;

    .line 203
    .line 204
    iget-object v8, v4, Lo5c;->o:Lnl4;

    .line 205
    .line 206
    if-eqz v8, :cond_5

    .line 207
    .line 208
    new-instance v9, Le19;

    .line 209
    .line 210
    invoke-direct {v9, v4, v1}, Le19;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Lcib;

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    iget-boolean v6, p0, Lki5;->c:Z

    .line 217
    .line 218
    invoke-direct/range {v5 .. v10}, Lcib;-><init>(ZLw5c;Lnl4;Le19;Lh1d;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v5}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 222
    .line 223
    .line 224
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_5
    const-string p0, "autoLoginManager"

    .line 228
    .line 229
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v2

    .line 233
    :pswitch_8
    check-cast v4, Lz9t;

    .line 234
    .line 235
    if-eqz v3, :cond_6

    .line 236
    .line 237
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-interface {v4, p0}, Lz9t;->e(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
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
