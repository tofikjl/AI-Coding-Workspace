.class public final Lnfl;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Lsfl;


# direct methods
.method public synthetic constructor <init>(Lsfl;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnfl;->v:B

    iput-object p1, p0, Lnfl;->x:Lsfl;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnfl;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lnfl;->x:Lsfl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnfl;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lnfl;-><init>(Lsfl;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lnfl;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lnfl;-><init>(Lsfl;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnfl;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lnfl;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnfl;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lnfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lnfl;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lnfl;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lnfl;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lnfl;->x:Lsfl;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lsfl;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lnzi;

    .line 17
    .line 18
    sget-object v3, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-byte v7, p0, Lnfl;->w:B

    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    const/4 v10, 0x4

    .line 25
    const/4 v11, 0x3

    .line 26
    if-eqz v7, :cond_4

    .line 27
    .line 28
    if-eq v7, v4, :cond_3

    .line 29
    .line 30
    if-eq v7, v5, :cond_2

    .line 31
    .line 32
    if-eq v7, v11, :cond_1

    .line 33
    .line 34
    if-ne v7, v10, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-byte v4, p0, Lnfl;->w:B

    .line 60
    .line 61
    invoke-interface {v0, v6, p0}, Lnzi;->l(ZLap50;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v3, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    :goto_0
    iput-byte v5, p0, Lnfl;->w:B

    .line 69
    .line 70
    invoke-interface {v0, v6, p0}, Lnzi;->p(ZLap50;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v3, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    :goto_1
    iput-byte v11, p0, Lnfl;->w:B

    .line 78
    .line 79
    invoke-interface {v0, v8, v9, p0}, Lnzi;->i(JLap50;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v3, :cond_7

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    :goto_2
    iput-byte v10, p0, Lnfl;->w:B

    .line 87
    .line 88
    invoke-interface {v0, v8, v9, p0}, Lnzi;->f(JLap50;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v3, :cond_8

    .line 93
    .line 94
    :goto_3
    move-object v1, v3

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_5
    return-object v1

    .line 99
    :pswitch_0
    iget-object v0, v3, Lsfl;->t:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lxup;

    .line 102
    .line 103
    sget-object v7, Lggd;->b:Lggd;

    .line 104
    .line 105
    iget-byte v8, p0, Lnfl;->w:B

    .line 106
    .line 107
    if-eqz v8, :cond_b

    .line 108
    .line 109
    if-eq v8, v4, :cond_a

    .line 110
    .line 111
    if-ne v8, v5, :cond_9

    .line 112
    .line 113
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_9
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lpp10;

    .line 133
    .line 134
    iput-byte v4, p0, Lnfl;->w:B

    .line 135
    .line 136
    invoke-virtual {p1, v6, p0}, Lpp10;->e(ZLj1d;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v7, :cond_c

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_c
    :goto_6
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lpp10;

    .line 148
    .line 149
    iput-byte v5, p0, Lnfl;->w:B

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Lpp10;->f(Lj1d;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v7, :cond_d

    .line 156
    .line 157
    :goto_7
    move-object v1, v7

    .line 158
    goto :goto_9

    .line 159
    :cond_d
    :goto_8
    iget-object p0, v3, Lsfl;->l:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lut60;

    .line 162
    .line 163
    const-string p1, "Scam checker coach mark reset"

    .line 164
    .line 165
    const/4 v0, 0x5

    .line 166
    invoke-static {p0, v6, p1, v0}, Lnt60;->I(Lut60;ILjava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_9
    return-object v1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
