.class public final Lam8;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lam8;->v:B

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p0, p0, Lam8;->v:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lam8;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lam8;-><init>(ILh1d;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lam8;->x:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lam8;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lam8;-><init>(ILh1d;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lam8;->x:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lam8;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, p2, v1}, Lam8;-><init>(ILh1d;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lam8;->x:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lam8;->v:B

    .line 2
    .line 3
    check-cast p1, Ltgk;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lam8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lam8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lam8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lam8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lam8;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lam8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lam8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lam8;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lam8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lam8;->v:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lam8;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ltgk;

    .line 15
    .line 16
    sget-object v6, Lggd;->b:Lggd;

    .line 17
    .line 18
    iget-byte v7, p0, Lam8;->w:B

    .line 19
    .line 20
    if-eqz v7, :cond_3

    .line 21
    .line 22
    if-eq v7, v3, :cond_2

    .line 23
    .line 24
    if-eq v7, v4, :cond_1

    .line 25
    .line 26
    if-ne v7, v1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v0, p0, Lam8;->x:Ljava/lang/Object;

    .line 50
    .line 51
    iput-byte v3, p0, Lam8;->w:B

    .line 52
    .line 53
    invoke-interface {v0, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v6, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_0
    iput-object v0, p0, Lam8;->x:Ljava/lang/Object;

    .line 61
    .line 62
    iput-byte v4, p0, Lam8;->w:B

    .line 63
    .line 64
    const-wide/16 v2, 0x1770

    .line 65
    .line 66
    invoke-static {v2, v3, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v6, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object v5, p0, Lam8;->x:Ljava/lang/Object;

    .line 76
    .line 77
    iput-byte v1, p0, Lam8;->w:B

    .line 78
    .line 79
    invoke-interface {v0, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v6, :cond_6

    .line 84
    .line 85
    :goto_2
    move-object v5, v6

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    :goto_4
    return-object v5

    .line 90
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 91
    .line 92
    iget-byte v1, p0, Lam8;->w:B

    .line 93
    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    if-eq v1, v3, :cond_8

    .line 97
    .line 98
    if-ne v1, v4, :cond_7

    .line 99
    .line 100
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_7
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_8
    iget-object v1, p0, Lam8;->x:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ltgk;

    .line 111
    .line 112
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast p1, Ln300;

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lam8;->x:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v1, p1

    .line 124
    check-cast v1, Ltgk;

    .line 125
    .line 126
    move-object p1, v5

    .line 127
    :goto_5
    sget-object v2, Ln300;->b:Ln300;

    .line 128
    .line 129
    if-ne p1, v2, :cond_a

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    const/4 v3, 0x0

    .line 133
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object v5, p0, Lam8;->x:Ljava/lang/Object;

    .line 138
    .line 139
    iput-byte v4, p0, Lam8;->w:B

    .line 140
    .line 141
    invoke-interface {v1, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v0, :cond_b

    .line 146
    .line 147
    move-object v5, v0

    .line 148
    goto :goto_8

    .line 149
    :cond_b
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    :goto_8
    return-object v5

    .line 152
    :pswitch_1
    iget-object v0, p0, Lam8;->x:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ltgk;

    .line 155
    .line 156
    sget-object v6, Lggd;->b:Lggd;

    .line 157
    .line 158
    iget-byte v7, p0, Lam8;->w:B

    .line 159
    .line 160
    if-eqz v7, :cond_f

    .line 161
    .line 162
    if-eq v7, v3, :cond_e

    .line 163
    .line 164
    if-eq v7, v4, :cond_d

    .line 165
    .line 166
    if-ne v7, v1, :cond_c

    .line 167
    .line 168
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_c
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_d
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_e
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_f
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lam8;->x:Ljava/lang/Object;

    .line 188
    .line 189
    iput-byte v3, p0, Lam8;->w:B

    .line 190
    .line 191
    invoke-interface {v0, v5, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v6, :cond_10

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_10
    :goto_9
    iput-object v0, p0, Lam8;->x:Ljava/lang/Object;

    .line 199
    .line 200
    iput-byte v4, p0, Lam8;->w:B

    .line 201
    .line 202
    const-wide/16 v2, 0x7d0

    .line 203
    .line 204
    invoke-static {v2, v3, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v6, :cond_11

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_11
    :goto_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    iput-object v5, p0, Lam8;->x:Ljava/lang/Object;

    .line 214
    .line 215
    iput-byte v1, p0, Lam8;->w:B

    .line 216
    .line 217
    invoke-interface {v0, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, v6, :cond_12

    .line 222
    .line 223
    :goto_b
    move-object v5, v6

    .line 224
    goto :goto_d

    .line 225
    :cond_12
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_d
    return-object v5

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 230
.end method
