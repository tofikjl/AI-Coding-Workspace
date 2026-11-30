.class public final La6w;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Lb6w;

.field public x:Z

.field public final synthetic y:Lb6w;


# direct methods
.method public synthetic constructor <init>(Lb6w;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La6w;->v:B

    iput-object p1, p0, La6w;->y:Lb6w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, La6w;->v:B

    .line 2
    .line 3
    iget-object p0, p0, La6w;->y:Lb6w;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, La6w;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, La6w;-><init>(Lb6w;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, La6w;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, La6w;-><init>(Lb6w;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, La6w;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, La6w;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La6w;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, La6w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La6w;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La6w;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, La6w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, La6w;->v:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const v2, 0x7f140329

    .line 5
    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, p0, La6w;->y:Lb6w;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lggd;->b:Lggd;

    .line 18
    .line 19
    iget-boolean v8, p0, La6w;->x:Z

    .line 20
    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    if-ne v8, v5, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, La6w;->w:Lb6w;

    .line 26
    .line 27
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v4, Lme5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ly5w;

    .line 42
    .line 43
    if-eqz p1, :cond_d

    .line 44
    .line 45
    invoke-virtual {p1}, Ly5w;->X4()Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->getTopCardDetail()Lj6w;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_d

    .line 54
    .line 55
    iget-object p1, p1, Lj6w;->b:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p1, :cond_d

    .line 58
    .line 59
    iget-object v3, v4, Lme5;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ly5w;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    sget-object v8, Lcom/truecaller/contactrequest/pending/PendingContactRequestMvp$View$State;->Progress:Lcom/truecaller/contactrequest/pending/PendingContactRequestMvp$View$State;

    .line 66
    .line 67
    invoke-virtual {v3, v8}, Ly5w;->b5(Lcom/truecaller/contactrequest/pending/PendingContactRequestMvp$View$State;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v3, v4, Lb6w;->e:Lbsc;

    .line 71
    .line 72
    iput-object v4, p0, La6w;->w:Lb6w;

    .line 73
    .line 74
    iput-boolean v5, p0, La6w;->x:Z

    .line 75
    .line 76
    iget-object v3, v3, Lbsc;->c:Llls;

    .line 77
    .line 78
    iget-object v8, v3, Llls;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    new-instance v9, Lsrc;

    .line 83
    .line 84
    invoke-direct {v9, v3, p1, v7, v5}, Lsrc;-><init>(Llls;Ljava/lang/String;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v9, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    move-object v7, v0

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    :goto_0
    check-cast p1, Ltrc;

    .line 97
    .line 98
    sget-object p0, Ltrc;->a:Ltrc;

    .line 99
    .line 100
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    iget-object p0, v4, Lme5;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ly5w;

    .line 109
    .line 110
    if-eqz p0, :cond_b

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_b

    .line 117
    .line 118
    invoke-virtual {p0}, Ly5w;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p1, p0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_4
    sget-object p0, Ltrc;->b:Ltrc;

    .line 136
    .line 137
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_c

    .line 142
    .line 143
    iget-object p0, v4, Lme5;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ly5w;

    .line 146
    .line 147
    if-eqz p0, :cond_b

    .line 148
    .line 149
    invoke-virtual {p0}, Ly5w;->X4()Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->getPresenter()Lpsc;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lq78;

    .line 158
    .line 159
    invoke-virtual {p0}, Lq78;->x1()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 169
    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    iget-object p1, p1, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->V0:Landroidx/core/widget/NestedScrollView;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    rsub-int/lit8 v0, v0, 0x0

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    rsub-int/lit8 v2, v2, 0x0

    .line 185
    .line 186
    invoke-virtual {p1, v0, v2, v6}, Landroidx/core/widget/NestedScrollView;->v(IIZ)V

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-virtual {p0}, Lq78;->w1()Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$Presenter$PendingContactsState;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object v0, Lssc;->a:[I

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    aget p1, v0, p1

    .line 200
    .line 201
    if-eq p1, v5, :cond_9

    .line 202
    .line 203
    if-eq p1, v1, :cond_7

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    invoke-virtual {p0}, Lq78;->z1()V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 212
    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    sget-object v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->PrepareAnimation:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->setViewState(Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 223
    .line 224
    if-eqz p0, :cond_b

    .line 225
    .line 226
    sget-object p1, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->Reject:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->setViewState(Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_9
    invoke-virtual {p0}, Lq78;->z1()V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p1, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 238
    .line 239
    if-eqz p1, :cond_a

    .line 240
    .line 241
    sget-object v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->PrepareAnimationSingleItem:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->setViewState(Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 249
    .line 250
    if-eqz p0, :cond_b

    .line 251
    .line 252
    sget-object p1, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->SingleItemReject:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->setViewState(Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;)V

    .line 255
    .line 256
    .line 257
    :cond_b
    :goto_1
    iget-object p0, v4, Lme5;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Ly5w;

    .line 260
    .line 261
    if-eqz p0, :cond_d

    .line 262
    .line 263
    sget-object p1, Lcom/truecaller/contactrequest/pending/PendingContactRequestMvp$View$State;->Idle:Lcom/truecaller/contactrequest/pending/PendingContactRequestMvp$View$State;

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Ly5w;->b5(Lcom/truecaller/contactrequest/pending/PendingContactRequestMvp$View$State;)V

    .line 266
    .line 267
    .line 268
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_d
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    :goto_3
    return-object v7

    .line 278
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 279
    .line 280
    iget-boolean v8, p0, La6w;->x:Z

    .line 281
    .line 282
    if-eqz v8, :cond_f

    .line 283
    .line 284
    if-ne v8, v5, :cond_e

    .line 285
    .line 286
    iget-object v4, p0, La6w;->w:Lb6w;

    .line 287
    .line 288
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_e
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_7

    .line 296
    .line 297
    :cond_f
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, v4, Lme5;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Ly5w;

    .line 303
    .line 304
    if-eqz p1, :cond_1b

    .line 305
    .line 306
    invoke-virtual {p1}, Ly5w;->X4()Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->getTopCardDetail()Lj6w;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-eqz p1, :cond_1b

    .line 315
    .line 316
    iget-object p1, p1, Lj6w;->b:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz p1, :cond_1b

    .line 319
    .line 320
    iget-object v3, v4, Lme5;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Ly5w;

    .line 323
    .line 324
    if-eqz v3, :cond_10

    .line 325
    .line 326
    sget-object v8, Lcom/truecaller/contactrequest/pending/PendingContactRequestMvp$View$State;->Progress:Lcom/truecaller/contactrequest/pending/PendingContactRequestMvp$View$State;

    .line 327
    .line 328
    invoke-virtual {v3, v8}, Ly5w;->b5(Lcom/truecaller/contactrequest/pending/PendingContactRequestMvp$View$State;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    iget-object v3, v4, Lb6w;->e:Lbsc;

    .line 332
    .line 333
    iput-object v4, p0, La6w;->w:Lb6w;

    .line 334
    .line 335
    iput-boolean v5, p0, La6w;->x:Z

    .line 336
    .line 337
    iget-object v3, v3, Lbsc;->c:Llls;

    .line 338
    .line 339
    iget-object v8, v3, Llls;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 342
    .line 343
    new-instance v9, Lsrc;

    .line 344
    .line 345
    invoke-direct {v9, v3, p1, v7, v6}, Lsrc;-><init>(Llls;Ljava/lang/String;Lh1d;B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v8, v9, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-ne p1, v0, :cond_11

    .line 353
    .line 354
    move-object v7, v0

    .line 355
    goto/16 :goto_7

    .line 356
    .line 357
    :cond_11
    :goto_4
    check-cast p1, Ltrc;

    .line 358
    .line 359
    sget-object p0, Ltrc;->a:Ltrc;

    .line 360
    .line 361
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-eqz p0, :cond_12

    .line 366
    .line 367
    iget-object p0, v4, Lme5;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Ly5w;

    .line 370
    .line 371
    if-eqz p0, :cond_19

    .line 372
    .line 373
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_19

    .line 378
    .line 379
    invoke-virtual {p0}, Ly5w;->getContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-static {p1, p0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_12
    sget-object p0, Ltrc;->b:Ltrc;

    .line 397
    .line 398
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-eqz p0, :cond_1a

    .line 403
    .line 404
    iget-object p0, v4, Lme5;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Ly5w;

    .line 407
    .line 408
    if-eqz p0, :cond_19

    .line 409
    .line 410
    invoke-virtual {p0}, Ly5w;->X4()Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->getPresenter()Lpsc;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lq78;

    .line 419
    .line 420
    invoke-virtual {p0}, Lq78;->x1()Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-eqz p1, :cond_13

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_13
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p1, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 430
    .line 431
    if-eqz p1, :cond_14

    .line 432
    .line 433
    iget-object p1, p1, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->V0:Landroidx/core/widget/NestedScrollView;

    .line 434
    .line 435
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    rsub-int/lit8 v0, v0, 0x0

    .line 440
    .line 441
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    rsub-int/lit8 v2, v2, 0x0

    .line 446
    .line 447
    invoke-virtual {p1, v0, v2, v6}, Landroidx/core/widget/NestedScrollView;->v(IIZ)V

    .line 448
    .line 449
    .line 450
    :cond_14
    invoke-virtual {p0}, Lq78;->w1()Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$Presenter$PendingContactsState;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    sget-object v0, Lssc;->a:[I

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    aget p1, v0, p1

    .line 461
    .line 462
    if-eq p1, v5, :cond_17

    .line 463
    .line 464
    if-eq p1, v1, :cond_15

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_15
    invoke-virtual {p0}, Lq78;->z1()V

    .line 468
    .line 469
    .line 470
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p1, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 473
    .line 474
    if-eqz p1, :cond_16

    .line 475
    .line 476
    sget-object v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->PrepareAnimation:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 477
    .line 478
    invoke-virtual {p1, v0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->setViewState(Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;)V

    .line 479
    .line 480
    .line 481
    :cond_16
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 484
    .line 485
    if-eqz p0, :cond_19

    .line 486
    .line 487
    sget-object p1, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->Accept:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 488
    .line 489
    invoke-virtual {p0, p1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->setViewState(Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;)V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_17
    invoke-virtual {p0}, Lq78;->z1()V

    .line 494
    .line 495
    .line 496
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p1, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 499
    .line 500
    if-eqz p1, :cond_18

    .line 501
    .line 502
    sget-object v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->PrepareAnimationSingleItem:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 503
    .line 504
    invoke-virtual {p1, v0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->setViewState(Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;)V

    .line 505
    .line 506
    .line 507
    :cond_18
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;

    .line 510
    .line 511
    if-eqz p0, :cond_19

    .line 512
    .line 513
    sget-object p1, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->SingleItemAccept:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 514
    .line 515
    invoke-virtual {p0, p1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->setViewState(Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;)V

    .line 516
    .line 517
    .line 518
    :cond_19
    :goto_5
    iget-object p0, v4, Lme5;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Ly5w;

    .line 521
    .line 522
    if-eqz p0, :cond_1b

    .line 523
    .line 524
    sget-object p1, Lcom/truecaller/contactrequest/pending/PendingContactRequestMvp$View$State;->Idle:Lcom/truecaller/contactrequest/pending/PendingContactRequestMvp$View$State;

    .line 525
    .line 526
    invoke-virtual {p0, p1}, Ly5w;->b5(Lcom/truecaller/contactrequest/pending/PendingContactRequestMvp$View$State;)V

    .line 527
    .line 528
    .line 529
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_1a
    invoke-static {}, Ljn7;->f()V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_1b
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 537
    .line 538
    :goto_7
    return-object v7

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
