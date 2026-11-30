.class public final Lj58;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Lch30;

.field public x:B

.field public final synthetic y:Lu58;


# direct methods
.method public synthetic constructor <init>(Lu58;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj58;->v:B

    iput-object p1, p0, Lj58;->y:Lu58;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lj58;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lj58;->y:Lu58;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lj58;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lj58;-><init>(Lu58;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lj58;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lj58;-><init>(Lu58;Lh1d;B)V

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj58;->v:B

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
    invoke-virtual {p0, p1, p2}, Lj58;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj58;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lj58;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj58;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj58;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lj58;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lj58;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    iget-object v6, p0, Lj58;->y:Lu58;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lggd;->b:Lggd;

    .line 16
    .line 17
    iget-byte v8, p0, Lj58;->x:B

    .line 18
    .line 19
    if-eqz v8, :cond_3

    .line 20
    .line 21
    if-eq v8, v3, :cond_2

    .line 22
    .line 23
    if-eq v8, v4, :cond_1

    .line 24
    .line 25
    if-ne v8, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_1
    iget-object v1, p0, Lj58;->w:Lch30;

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v6, Lu58;->u:Lyo40;

    .line 49
    .line 50
    :cond_4
    invoke-virtual {v8}, Lyo40;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Lqt70;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v2, Lqt70;

    .line 61
    .line 62
    invoke-direct {v2, v3, v1}, Lqt70;-><init>(ZZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, p1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iput-byte v3, p0, Lj58;->x:B

    .line 72
    .line 73
    const-wide/16 v1, 0x3e8

    .line 74
    .line 75
    invoke-static {v1, v2, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_0
    iget-object v1, v6, Lu58;->m:Lch30;

    .line 83
    .line 84
    iget-object p1, v6, Lu58;->e:Lcom/truecaller/settings/impl/ui/call_assistant/d;

    .line 85
    .line 86
    iput-object v1, p0, Lj58;->w:Lch30;

    .line 87
    .line 88
    iput-byte v4, p0, Lj58;->x:B

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lcom/truecaller/settings/impl/ui/call_assistant/d;->a(Lj1d;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    :goto_1
    iput-object v7, p0, Lj58;->w:Lch30;

    .line 98
    .line 99
    iput-byte v5, p0, Lj58;->x:B

    .line 100
    .line 101
    invoke-interface {v1, p1, p0}, Lz9t;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v0, :cond_7

    .line 106
    .line 107
    :goto_2
    move-object v7, v0

    .line 108
    goto :goto_4

    .line 109
    :cond_7
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_4
    return-object v7

    .line 112
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 113
    .line 114
    iget-byte v8, p0, Lj58;->x:B

    .line 115
    .line 116
    if-eqz v8, :cond_b

    .line 117
    .line 118
    if-eq v8, v3, :cond_a

    .line 119
    .line 120
    if-eq v8, v4, :cond_9

    .line 121
    .line 122
    if-ne v8, v5, :cond_8

    .line 123
    .line 124
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_8
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_9
    iget-object v1, p0, Lj58;->w:Lch30;

    .line 133
    .line 134
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v6, Lu58;->u:Lyo40;

    .line 146
    .line 147
    :cond_c
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v8, v2

    .line 152
    check-cast v8, Lqt70;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v8, Lqt70;

    .line 158
    .line 159
    invoke-direct {v8, v3, v1}, Lqt70;-><init>(ZZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2, v8}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_c

    .line 167
    .line 168
    iget-object p1, v6, Lu58;->d:La48;

    .line 169
    .line 170
    iput-byte v3, p0, Lj58;->x:B

    .line 171
    .line 172
    check-cast p1, Ls48;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Ls48;->e(Lj1d;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_d

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_d
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_e

    .line 188
    .line 189
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_e
    iget-object v1, v6, Lu58;->m:Lch30;

    .line 193
    .line 194
    iget-object p1, v6, Lu58;->e:Lcom/truecaller/settings/impl/ui/call_assistant/d;

    .line 195
    .line 196
    iput-object v1, p0, Lj58;->w:Lch30;

    .line 197
    .line 198
    iput-byte v4, p0, Lj58;->x:B

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Lcom/truecaller/settings/impl/ui/call_assistant/d;->a(Lj1d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_f

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_f
    :goto_6
    iput-object v7, p0, Lj58;->w:Lch30;

    .line 208
    .line 209
    iput-byte v5, p0, Lj58;->x:B

    .line 210
    .line 211
    invoke-interface {v1, p1, p0}, Lz9t;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v0, :cond_10

    .line 216
    .line 217
    :goto_7
    move-object v7, v0

    .line 218
    goto :goto_9

    .line 219
    :cond_10
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    :goto_9
    return-object v7

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
