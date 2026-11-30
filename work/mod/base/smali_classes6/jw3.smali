.class public final Ljw3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Lkw3;


# direct methods
.method public synthetic constructor <init>(Lkw3;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljw3;->v:B

    iput-object p1, p0, Ljw3;->x:Lkw3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Ljw3;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Ljw3;->x:Lkw3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljw3;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ljw3;-><init>(Lkw3;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ljw3;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ljw3;-><init>(Lkw3;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ljw3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ljw3;-><init>(Lkw3;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Ljw3;->v:B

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
    invoke-virtual {p0, p1, p2}, Ljw3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljw3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljw3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljw3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljw3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljw3;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljw3;->v:B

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
    iget-object v5, p0, Ljw3;->x:Lkw3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-byte v6, p0, Ljw3;->w:B

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    if-eq v6, v3, :cond_1

    .line 20
    .line 21
    if-ne v6, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v5, Lkw3;->d:Lvql;

    .line 39
    .line 40
    iput-byte v3, p0, Ljw3;->w:B

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lvql;->a(Lj1d;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object v1, v5, Lkw3;->g:Lyo40;

    .line 54
    .line 55
    :cond_4
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Llw3;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x3

    .line 64
    invoke-static {v3, v6, p1, v7}, Llw3;->a(Llw3;ZLjava/lang/String;I)Llw3;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v2, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget-object v1, v5, Lkw3;->i:Lch30;

    .line 75
    .line 76
    new-instance v2, Lcw3;

    .line 77
    .line 78
    invoke-direct {v2, p1}, Lcw3;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-byte v4, p0, Ljw3;->w:B

    .line 82
    .line 83
    invoke-virtual {v1, v2, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v0, :cond_5

    .line 88
    .line 89
    :goto_1
    move-object v1, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_3
    return-object v1

    .line 94
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 95
    .line 96
    iget-byte v6, p0, Ljw3;->w:B

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    if-eq v6, v3, :cond_7

    .line 101
    .line 102
    if-ne v6, v4, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_7
    :goto_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v5, Lkw3;->h:Luiz;

    .line 117
    .line 118
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 119
    .line 120
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Llw3;

    .line 125
    .line 126
    iget-boolean p1, p1, Llw3;->a:Z

    .line 127
    .line 128
    iget-object v1, v5, Lkw3;->c:Lev3;

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    iput-byte v3, p0, Ljw3;->w:B

    .line 133
    .line 134
    invoke-virtual {v1, p0}, Lev3;->b(Lj1d;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v0, :cond_a

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    iput-byte v4, p0, Ljw3;->w:B

    .line 142
    .line 143
    invoke-virtual {v1, p0}, Lev3;->c(Lj1d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v0, :cond_a

    .line 148
    .line 149
    :goto_5
    move-object v1, v0

    .line 150
    goto :goto_7

    .line 151
    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_7
    return-object v1

    .line 154
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 155
    .line 156
    iget-byte v6, p0, Ljw3;->w:B

    .line 157
    .line 158
    if-eqz v6, :cond_d

    .line 159
    .line 160
    if-eq v6, v3, :cond_c

    .line 161
    .line 162
    if-ne v6, v4, :cond_b

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_c
    :goto_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_d
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v5, Lkw3;->h:Luiz;

    .line 177
    .line 178
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 179
    .line 180
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Llw3;

    .line 185
    .line 186
    iget-boolean p1, p1, Llw3;->a:Z

    .line 187
    .line 188
    iget-object v1, v5, Lkw3;->c:Lev3;

    .line 189
    .line 190
    if-eqz p1, :cond_e

    .line 191
    .line 192
    iput-byte v3, p0, Ljw3;->w:B

    .line 193
    .line 194
    invoke-virtual {v1, p0}, Lev3;->b(Lj1d;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v0, :cond_f

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_e
    iput-byte v4, p0, Ljw3;->w:B

    .line 202
    .line 203
    invoke-virtual {v1, p0}, Lev3;->f(Lj1d;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v0, :cond_f

    .line 208
    .line 209
    :goto_9
    move-object v1, v0

    .line 210
    goto :goto_b

    .line 211
    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    :goto_b
    return-object v1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
