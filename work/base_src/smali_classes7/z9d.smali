.class public final Lz9d;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Lcad;

.field public final synthetic y:Lcom/truecaller/messaging/data/types/Entity;

.field public final synthetic z:Lcom/truecaller/messaging/data/types/Message;


# direct methods
.method public synthetic constructor <init>(Lcad;Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lz9d;->v:B

    iput-object p1, p0, Lz9d;->x:Lcad;

    iput-object p2, p0, Lz9d;->y:Lcom/truecaller/messaging/data/types/Entity;

    iput-object p3, p0, Lz9d;->z:Lcom/truecaller/messaging/data/types/Message;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lz9d;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz9d;

    .line 7
    .line 8
    iget-object v3, p0, Lz9d;->z:Lcom/truecaller/messaging/data/types/Message;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lz9d;->x:Lcad;

    .line 12
    .line 13
    iget-object v2, p0, Lz9d;->y:Lcom/truecaller/messaging/data/types/Entity;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lz9d;-><init>(Lcad;Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lz9d;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lz9d;->z:Lcom/truecaller/messaging/data/types/Message;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lz9d;->x:Lcad;

    .line 28
    .line 29
    iget-object v3, p0, Lz9d;->y:Lcom/truecaller/messaging/data/types/Entity;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lz9d;-><init>(Lcad;Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz9d;->v:B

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
    invoke-virtual {p0, p1, p2}, Lz9d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz9d;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lz9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz9d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz9d;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lz9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lz9d;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lz9d;->z:Lcom/truecaller/messaging/data/types/Message;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lz9d;->y:Lcom/truecaller/messaging/data/types/Entity;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lz9d;->x:Lcad;

    .line 16
    .line 17
    iget-object v7, v0, Lcad;->v:Lz670;

    .line 18
    .line 19
    sget-object v8, Lggd;->b:Lggd;

    .line 20
    .line 21
    iget-byte v9, p0, Lz9d;->w:B

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz v9, :cond_2

    .line 25
    .line 26
    if-eq v9, v5, :cond_1

    .line 27
    .line 28
    if-ne v9, v4, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-byte v5, p0, Lz9d;->w:B

    .line 46
    .line 47
    invoke-virtual {v0, v3, p0}, Lcad;->x1(Lcom/truecaller/messaging/data/types/Entity;Lj1d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v8, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    new-instance v2, Landroid/content/Intent;

    .line 63
    .line 64
    const-string v6, "update_entity_status"

    .line 65
    .line 66
    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v6, "entity_id"

    .line 70
    .line 71
    iget-wide v11, v3, Lcom/truecaller/messaging/data/types/Entity;->b:J

    .line 72
    .line 73
    invoke-virtual {v2, v6, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v6, "entity_status"

    .line 78
    .line 79
    const/4 v9, 0x4

    .line 80
    invoke-virtual {v2, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v6, v7

    .line 85
    check-cast v6, Lb770;

    .line 86
    .line 87
    invoke-virtual {v6, v4, v10, v2}, Lb770;->d(IILandroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iput-byte v4, p0, Lz9d;->w:B

    .line 91
    .line 92
    invoke-virtual {v0, v3, p1, p0}, Lcad;->y1(Lcom/truecaller/messaging/data/types/Entity;ZLj1d;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v8, :cond_5

    .line 97
    .line 98
    :goto_1
    move-object v6, v8

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    check-cast v7, Lb770;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-wide p0, v3, Lcom/truecaller/messaging/data/types/Entity;->b:J

    .line 114
    .line 115
    const-wide/16 v8, -0x1

    .line 116
    .line 117
    cmp-long p0, p0, v8

    .line 118
    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move v5, v10

    .line 123
    :goto_3
    new-array p0, v10, [Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v5, p0}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget p0, v1, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 129
    .line 130
    invoke-virtual {v7, p0}, Lb770;->g(I)Lr670;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0, v3, v1}, Lr670;->n(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)Z

    .line 135
    .line 136
    .line 137
    :cond_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_4
    return-object v6

    .line 140
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 141
    .line 142
    iget-byte v7, p0, Lz9d;->w:B

    .line 143
    .line 144
    iget-object v8, p0, Lz9d;->x:Lcad;

    .line 145
    .line 146
    if-eqz v7, :cond_a

    .line 147
    .line 148
    if-eq v7, v5, :cond_9

    .line 149
    .line 150
    if-ne v7, v4, :cond_8

    .line 151
    .line 152
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_8
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object p1, v3

    .line 169
    check-cast p1, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 172
    .line 173
    invoke-virtual {v8, p1}, Lcad;->Q1(Landroid/net/Uri;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    iput-byte v5, p0, Lz9d;->w:B

    .line 180
    .line 181
    invoke-virtual {v8, p0}, Lcad;->N1(Lj1d;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_b

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_b
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_c

    .line 195
    .line 196
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :cond_c
    iget-object p1, v8, Lcad;->u:Lbi8;

    .line 201
    .line 202
    move-object v2, v3

    .line 203
    check-cast v2, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 204
    .line 205
    iget-object v2, v2, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 206
    .line 207
    iput-byte v4, p0, Lz9d;->w:B

    .line 208
    .line 209
    invoke-virtual {p1, v2, p0}, Lbi8;->f(Landroid/net/Uri;Lj1d;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v0, :cond_d

    .line 214
    .line 215
    :goto_6
    move-object v6, v0

    .line 216
    goto/16 :goto_b

    .line 217
    .line 218
    :cond_d
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_10

    .line 225
    .line 226
    check-cast v3, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 227
    .line 228
    iget-object p0, v3, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 229
    .line 230
    invoke-static {p0}, Ltry;->A(Landroid/net/Uri;)Lcom/truecaller/utils/extensions/Scheme;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    sget-object p1, Lcom/truecaller/utils/extensions/Scheme;->FILE:Lcom/truecaller/utils/extensions/Scheme;

    .line 235
    .line 236
    if-ne p0, p1, :cond_e

    .line 237
    .line 238
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_e
    iget-object p0, v8, Lme5;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Ldad;

    .line 245
    .line 246
    if-eqz p0, :cond_f

    .line 247
    .line 248
    const p1, 0x7f140264

    .line 249
    .line 250
    .line 251
    check-cast p0, Lj5d;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lj5d;->m(I)V

    .line 254
    .line 255
    .line 256
    :cond_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    goto/16 :goto_b

    .line 259
    .line 260
    :cond_10
    move-object p0, v3

    .line 261
    check-cast p0, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/truecaller/messaging/data/types/BinaryEntity;->h()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_11

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/truecaller/messaging/data/types/BinaryEntity;->v()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_16

    .line 274
    .line 275
    :cond_11
    if-eqz v1, :cond_16

    .line 276
    .line 277
    iget-object p1, v8, Lme5;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Ldad;

    .line 280
    .line 281
    if-eqz p1, :cond_15

    .line 282
    .line 283
    iget-object v0, v8, Lcad;->j0:Lcom/truecaller/messaging/data/types/Draft;

    .line 284
    .line 285
    if-eqz v0, :cond_12

    .line 286
    .line 287
    iget-object v0, v0, Lcom/truecaller/messaging/data/types/Draft;->c:Lcom/truecaller/messaging/data/types/Conversation;

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_12
    move-object v0, v6

    .line 291
    :goto_8
    iget-boolean v2, v8, Lcad;->j:Z

    .line 292
    .line 293
    check-cast p1, Lj5d;

    .line 294
    .line 295
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    sget v4, Lcom/truecaller/messaging/mediaviewer/MediaViewerActivity;->e0:I

    .line 300
    .line 301
    iget-wide v4, p0, Lcom/truecaller/messaging/data/types/Entity;->b:J

    .line 302
    .line 303
    invoke-static {v4, v5}, Lnhy;->S(J)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-eqz v3, :cond_13

    .line 308
    .line 309
    iget-object v5, p0, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 310
    .line 311
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    goto :goto_9

    .line 316
    :cond_13
    move-object v3, v6

    .line 317
    :goto_9
    if-eqz v3, :cond_14

    .line 318
    .line 319
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v5, v3, v4}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    :cond_14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v3, p0, v1, v0, v2}, Lnhy;->J(Landroid/content/Context;Lcom/truecaller/messaging/data/types/BinaryEntity;Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/data/types/Conversation;Z)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p1, p0, v6}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 340
    .line 341
    .line 342
    :cond_15
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_16
    iget-boolean p1, p0, Lcom/truecaller/messaging/data/types/BinaryEntity;->u:Z

    .line 347
    .line 348
    if-eqz p1, :cond_17

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    check-cast v3, Lcom/truecaller/messaging/data/types/LocationEntity;

    .line 354
    .line 355
    iget-wide v9, v3, Lcom/truecaller/messaging/data/types/LocationEntity;->w:D

    .line 356
    .line 357
    iget-wide v11, v3, Lcom/truecaller/messaging/data/types/LocationEntity;->x:D

    .line 358
    .line 359
    iget-object v13, v3, Lcom/truecaller/messaging/data/types/LocationEntity;->v:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual/range {v8 .. v13}, Lcad;->n0(DDLjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_17
    iget-object p1, v8, Lcad;->t:Llut;

    .line 368
    .line 369
    invoke-virtual {p1, p0}, Llut;->o(Lcom/truecaller/messaging/data/types/BinaryEntity;)Landroid/net/Uri;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-nez p1, :cond_1a

    .line 374
    .line 375
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 376
    .line 377
    invoke-static {p0}, Ltry;->A(Landroid/net/Uri;)Lcom/truecaller/utils/extensions/Scheme;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    sget-object p1, Lcom/truecaller/utils/extensions/Scheme;->FILE:Lcom/truecaller/utils/extensions/Scheme;

    .line 382
    .line 383
    if-ne p0, p1, :cond_18

    .line 384
    .line 385
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_18
    iget-object p0, v8, Lme5;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Ldad;

    .line 391
    .line 392
    if-eqz p0, :cond_19

    .line 393
    .line 394
    const p1, 0x7f140265

    .line 395
    .line 396
    .line 397
    check-cast p0, Lj5d;

    .line 398
    .line 399
    invoke-virtual {p0, p1}, Lj5d;->m(I)V

    .line 400
    .line 401
    .line 402
    :cond_19
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_1a
    iget-object p0, v3, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    const-string v0, "text/vnd.plain-file"

    .line 411
    .line 412
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_1b

    .line 417
    .line 418
    const-string p0, "text/plain"

    .line 419
    .line 420
    :cond_1b
    iget-object v0, v8, Lme5;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Ldad;

    .line 423
    .line 424
    if-eqz v0, :cond_1c

    .line 425
    .line 426
    iget-object v1, v8, Lcad;->N:Lm74;

    .line 427
    .line 428
    invoke-virtual {v1, p1}, Lm74;->f(Landroid/net/Uri;)Landroid/net/Uri;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 433
    .line 434
    invoke-static {v1, p0, v1}, Lq7b0;->o(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast v0, Lj5d;

    .line 439
    .line 440
    new-instance v1, Landroid/content/Intent;

    .line 441
    .line 442
    const-string v2, "android.intent.action.VIEW"

    .line 443
    .line 444
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    :try_start_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 454
    .line 455
    .line 456
    goto :goto_a

    .line 457
    :catch_0
    iget-object p0, v8, Lme5;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Ldad;

    .line 460
    .line 461
    if-eqz p0, :cond_1c

    .line 462
    .line 463
    const p1, 0x7f140727

    .line 464
    .line 465
    .line 466
    check-cast p0, Lj5d;

    .line 467
    .line 468
    invoke-virtual {p0, p1}, Lj5d;->m(I)V

    .line 469
    .line 470
    .line 471
    :cond_1c
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    :goto_b
    return-object v6

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
