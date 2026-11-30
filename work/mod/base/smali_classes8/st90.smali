.class public final Lst90;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Lwt90;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwt90;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lst90;->v:B

    iput-object p1, p0, Lst90;->x:Lwt90;

    iput-object p2, p0, Lst90;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lst90;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lst90;->y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lst90;->x:Lwt90;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lst90;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lst90;-><init>(Lwt90;Ljava/lang/String;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lst90;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lst90;-><init>(Lwt90;Ljava/lang/String;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lst90;->v:B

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
    invoke-virtual {p0, p1, p2}, Lst90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lst90;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lst90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lst90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lst90;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lst90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lst90;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lst90;->y:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lst90;->x:Lwt90;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v3, Lwt90;->t:La07;

    .line 16
    .line 17
    sget-object v7, Lggd;->b:Lggd;

    .line 18
    .line 19
    iget-byte v8, p0, Lst90;->w:B

    .line 20
    .line 21
    const/4 v9, 0x4

    .line 22
    const/4 v10, 0x3

    .line 23
    if-eqz v8, :cond_4

    .line 24
    .line 25
    if-eq v8, v4, :cond_3

    .line 26
    .line 27
    if-eq v8, v5, :cond_2

    .line 28
    .line 29
    if-eq v8, v10, :cond_1

    .line 30
    .line 31
    if-ne v8, v9, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v3, Lwt90;->m:Lxup;

    .line 55
    .line 56
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p1, Lp6b;

    .line 64
    .line 65
    iput-byte v4, p0, Lst90;->w:B

    .line 66
    .line 67
    invoke-virtual {p1, v6, p0}, Lp6b;->b(Lcom/truecaller/multisim/SimInfo;Lj1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v7, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iget-object p1, v3, Lwt90;->i:Lxup;

    .line 83
    .line 84
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lzo90;

    .line 89
    .line 90
    iput-byte v5, p0, Lst90;->w:B

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lzo90;->a(Lap50;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v7, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    :goto_2
    new-instance p1, Lrs90;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Lrs90;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-byte v10, p0, Lst90;->w:B

    .line 105
    .line 106
    invoke-interface {v0, p0, p1}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v7, :cond_8

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    iget-object p1, v3, Lwt90;->l:Lis90;

    .line 114
    .line 115
    iget-object p1, p1, Lis90;->b:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lkw1;

    .line 122
    .line 123
    const-string v1, "CTVoicemailSimCarrierError"

    .line 124
    .line 125
    const-string v2, "VoicemailTab"

    .line 126
    .line 127
    invoke-static {p1, v1, v2}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lxs90;

    .line 131
    .line 132
    const v1, 0x7f141d20

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, v1}, Lxs90;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-byte v9, p0, Lst90;->w:B

    .line 139
    .line 140
    invoke-interface {v0, p0, p1}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v7, :cond_8

    .line 145
    .line 146
    :goto_3
    move-object v6, v7

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_5
    return-object v6

    .line 151
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 152
    .line 153
    iget-byte v7, p0, Lst90;->w:B

    .line 154
    .line 155
    if-eqz v7, :cond_b

    .line 156
    .line 157
    if-eq v7, v4, :cond_a

    .line 158
    .line 159
    if-ne v7, v5, :cond_9

    .line 160
    .line 161
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_9
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v3, Lwt90;->k:Lxup;

    .line 177
    .line 178
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lrtc;

    .line 183
    .line 184
    iput-byte v4, p0, Lst90;->w:B

    .line 185
    .line 186
    iget-object v2, p1, Lrtc;->c:Lkotlin/coroutines/CoroutineContext;

    .line 187
    .line 188
    new-instance v4, Lp4a;

    .line 189
    .line 190
    const/16 v7, 0x17

    .line 191
    .line 192
    invoke-direct {v4, p1, v1, v6, v7}, Lp4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v4, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_c

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_c
    :goto_6
    check-cast p1, Lcom/truecaller/data/entity/Contact;

    .line 203
    .line 204
    if-eqz p1, :cond_d

    .line 205
    .line 206
    iget-object v1, v3, Lwt90;->t:La07;

    .line 207
    .line 208
    new-instance v2, Lss90;

    .line 209
    .line 210
    invoke-direct {v2, p1}, Lss90;-><init>(Lcom/truecaller/data/entity/Contact;)V

    .line 211
    .line 212
    .line 213
    iput-byte v5, p0, Lst90;->w:B

    .line 214
    .line 215
    invoke-interface {v1, p0, v2}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-ne p0, v0, :cond_d

    .line 220
    .line 221
    :goto_7
    move-object v6, v0

    .line 222
    goto :goto_9

    .line 223
    :cond_d
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    :goto_9
    return-object v6

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
