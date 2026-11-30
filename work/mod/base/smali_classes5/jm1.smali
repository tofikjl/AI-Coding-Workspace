.class public final Ljm1;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lkm1;

.field public final synthetic y:Lcom/truecaller/data/entity/Contact;


# direct methods
.method public constructor <init>(Lcom/truecaller/data/entity/Contact;Lkm1;Lh1d;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljm1;->v:B

    .line 2
    iput-object p1, p0, Ljm1;->y:Lcom/truecaller/data/entity/Contact;

    iput-object p2, p0, Ljm1;->x:Lkm1;

    invoke-direct {p0, v0, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkm1;Lcom/truecaller/data/entity/Contact;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljm1;->v:B

    iput-object p1, p0, Ljm1;->x:Lkm1;

    iput-object p2, p0, Ljm1;->y:Lcom/truecaller/data/entity/Contact;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Ljm1;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Ljm1;->x:Lkm1;

    .line 4
    .line 5
    iget-object p0, p0, Ljm1;->y:Lcom/truecaller/data/entity/Contact;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljm1;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Ljm1;-><init>(Lcom/truecaller/data/entity/Contact;Lkm1;Lh1d;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Ljm1;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v0, p0, p2, v1}, Ljm1;-><init>(Lkm1;Lcom/truecaller/data/entity/Contact;Lh1d;B)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p1, Ljm1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v0, p0, p2, v1}, Ljm1;-><init>(Lkm1;Lcom/truecaller/data/entity/Contact;Lh1d;B)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Ljm1;->v:B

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
    invoke-virtual {p0, p1, p2}, Ljm1;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljm1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljm1;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljm1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljm1;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljm1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .locals 7

    .line 1
    iget-byte v0, p0, Ljm1;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Ljm1;->x:Lkm1;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ljm1;->y:Lcom/truecaller/data/entity/Contact;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Ljm1;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Lqvc;->c(Lcom/truecaller/data/entity/Contact;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Lnj1;->F1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 44
    .line 45
    :cond_2
    iget-object v1, v3, Lkm1;->r1:Lgm9;

    .line 46
    .line 47
    invoke-virtual {v3}, Lnj1;->V1()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput-boolean v4, p0, Ljm1;->w:Z

    .line 52
    .line 53
    invoke-virtual {v1, v5, p1, v2, p0}, Lgm9;->a(Lcom/truecaller/data/entity/Contact;Ljava/lang/String;ZLj1d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object v0, v3, Lme5;->b:Ljava/lang/Object;

    .line 68
    .line 69
    if-lez p0, :cond_4

    .line 70
    .line 71
    check-cast v0, Lgm1;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object p0, v3, Lnj1;->V:Lub20;

    .line 76
    .line 77
    iget-object p0, p0, Lub20;->a:Ljak;

    .line 78
    .line 79
    const-string v1, "nameMarqueeDelayACS_59446"

    .line 80
    .line 81
    const-wide/16 v2, 0x7d0

    .line 82
    .line 83
    invoke-virtual {p0, v2, v3, v1}, Ljak;->e(JLjava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    check-cast v0, Lzl1;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, p1}, Lzl1;->E0(JLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    check-cast v0, Lgm1;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    const p0, 0x7f140875

    .line 98
    .line 99
    .line 100
    check-cast v0, Lzl1;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lzl1;->L0(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 109
    .line 110
    iget-boolean v6, p0, Ljm1;->w:Z

    .line 111
    .line 112
    if-eqz v6, :cond_7

    .line 113
    .line 114
    if-ne v6, v4, :cond_6

    .line 115
    .line 116
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v4, p0, Ljm1;->w:Z

    .line 128
    .line 129
    invoke-virtual {v3, v5, p0}, Lnj1;->R2(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v0, :cond_8

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_4
    return-object v1

    .line 140
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 141
    .line 142
    iget-boolean v6, p0, Ljm1;->w:Z

    .line 143
    .line 144
    if-eqz v6, :cond_a

    .line 145
    .line 146
    if-ne v6, v4, :cond_9

    .line 147
    .line 148
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-boolean v4, p0, Ljm1;->w:Z

    .line 160
    .line 161
    invoke-virtual {v3, v5, p0}, Lkm1;->v3(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v0, :cond_b

    .line 166
    .line 167
    move-object v1, v0

    .line 168
    goto :goto_6

    .line 169
    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_6
    return-object v1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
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
