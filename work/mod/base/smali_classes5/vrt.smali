.class public final Lvrt;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lcst;


# direct methods
.method public synthetic constructor <init>(Lcst;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvrt;->v:B

    iput-object p1, p0, Lvrt;->x:Lcst;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lvrt;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lvrt;->x:Lcst;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lvrt;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lvrt;-><init>(Lcst;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lvrt;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lvrt;-><init>(Lcst;Lh1d;B)V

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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvrt;->v:B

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
    invoke-virtual {p0, p1, p2}, Lvrt;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvrt;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvrt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvrt;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvrt;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvrt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lvrt;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lvrt;->x:Lcst;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Lvrt;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, p0, Lvrt;->w:Z

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lcst;->I2(Lj1d;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-ne p0, v0, :cond_2

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    :goto_1
    return-object v4

    .line 44
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 45
    .line 46
    iget-boolean v5, p0, Lvrt;->w:Z

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    if-ne v5, v3, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v1, Lcst;->u1:Lnos;

    .line 65
    .line 66
    invoke-virtual {v1}, Lupt;->D1()Lcom/truecaller/acs/data/AfterCallHistoryEvent;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-boolean v3, p0, Lvrt;->w:Z

    .line 71
    .line 72
    invoke-virtual {p1, v2, p0}, Lnos;->d(Lcom/truecaller/acs/data/AfterCallHistoryEvent;Lj1d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v0, :cond_5

    .line 77
    .line 78
    move-object v4, v0

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_5
    :goto_2
    iget-object p0, v1, Lcst;->u1:Lnos;

    .line 82
    .line 83
    iget p1, p0, Lnos;->g:I

    .line 84
    .line 85
    iget-object v0, v1, Lupt;->F0:Lnh90;

    .line 86
    .line 87
    iput p1, v0, Lnh90;->e:I

    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    invoke-virtual {p0}, Lnos;->c()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iget-object v0, v1, Lupt;->b0:Loj;

    .line 96
    .line 97
    new-instance v2, Lik;

    .line 98
    .line 99
    invoke-direct {v2, p0, p1}, Lik;-><init>(ZI)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Loj;->e:La07;

    .line 106
    .line 107
    invoke-interface {v0, v2}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    if-eqz p0, :cond_d

    .line 111
    .line 112
    invoke-virtual {v1}, Lcst;->N3()V

    .line 113
    .line 114
    .line 115
    iget-object p0, v1, Lme5;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lsrt;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    if-le p1, v2, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move v3, v0

    .line 127
    :goto_3
    iget-object p1, v1, Lcst;->u1:Lnos;

    .line 128
    .line 129
    iget p1, p1, Lnos;->g:I

    .line 130
    .line 131
    sub-int/2addr p1, v2

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/16 v5, 0x63

    .line 137
    .line 138
    if-ge p1, v5, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move-object v2, v4

    .line 142
    :goto_4
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    :cond_8
    const-string p1, "+"

    .line 149
    .line 150
    invoke-static {v5, p1}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p0, Lprt;

    .line 155
    .line 156
    invoke-virtual {p0}, Lprt;->m6()Lgvk;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-object p0, p0, Lgvk;->g:Lcom/truecaller/acs/ui/AvatarTabIndicator;

    .line 161
    .line 162
    invoke-virtual {p0, p1, v3}, Lcom/truecaller/acs/ui/AvatarTabIndicator;->O(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    :cond_9
    iget-object p0, v1, Lcst;->w1:Lwed;

    .line 166
    .line 167
    check-cast p0, Lory;

    .line 168
    .line 169
    invoke-virtual {p0}, Lory;->q()Landroid/content/SharedPreferences;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string p1, "acs_selector_tooltip"

    .line 174
    .line 175
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_d

    .line 180
    .line 181
    iget-object p0, v1, Lme5;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lsrt;

    .line 184
    .line 185
    if-eqz p0, :cond_d

    .line 186
    .line 187
    check-cast p0, Lprt;

    .line 188
    .line 189
    iget-object p1, p0, Lprt;->q:Lwu4;

    .line 190
    .line 191
    const-string v0, "tooltipHandler"

    .line 192
    .line 193
    if-eqz p1, :cond_c

    .line 194
    .line 195
    invoke-virtual {p0}, Lprt;->m6()Lgvk;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v1, v1, Lgvk;->g:Lcom/truecaller/acs/ui/AvatarTabIndicator;

    .line 200
    .line 201
    iget-object v2, p1, Lwu4;->a:Lbx60;

    .line 202
    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    invoke-virtual {v2}, Lbx60;->dismiss()V

    .line 206
    .line 207
    .line 208
    iput-object v4, p1, Lwu4;->a:Lbx60;

    .line 209
    .line 210
    :cond_a
    invoke-virtual {v1}, Lcom/truecaller/acs/ui/AvatarTabIndicator;->N()Lbx60;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, p1, Lwu4;->a:Lbx60;

    .line 215
    .line 216
    iget-object p1, p0, Lprt;->q:Lwu4;

    .line 217
    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    new-instance v0, Ldrt;

    .line 221
    .line 222
    const/4 v1, 0x7

    .line 223
    invoke-direct {v0, p0, v1}, Ldrt;-><init>(Lprt;B)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p1, Lwu4;->a:Lbx60;

    .line 227
    .line 228
    if-eqz p0, :cond_d

    .line 229
    .line 230
    new-instance p1, Lvde;

    .line 231
    .line 232
    const/16 v1, 0x14

    .line 233
    .line 234
    invoke-direct {p1, v0, v1}, Lvde;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lbx60;->k:Lsru;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v4

    .line 244
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v4

    .line 248
    :cond_d
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    :goto_6
    return-object v4

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
