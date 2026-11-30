.class public final Lftm;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Lhtm;


# direct methods
.method public synthetic constructor <init>(Lhtm;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lftm;->v:B

    iput-object p1, p0, Lftm;->x:Lhtm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lftm;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lftm;->x:Lhtm;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lftm;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lftm;-><init>(Lhtm;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lftm;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lftm;-><init>(Lhtm;Lh1d;B)V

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lftm;->v:B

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
    invoke-virtual {p0, p1, p2}, Lftm;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lftm;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lftm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lftm;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lftm;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lftm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lftm;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lftm;->x:Lhtm;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-byte v6, p0, Lftm;->w:B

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
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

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
    iget-object v6, v2, Lhtm;->k:Lyo40;

    .line 39
    .line 40
    :cond_3
    invoke-virtual {v6}, Lyo40;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Lxs70;

    .line 46
    .line 47
    invoke-virtual {v6, p1, v5}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, v2, Lhtm;->h:Lch30;

    .line 54
    .line 55
    sget-object v1, Lks70;->b:Lks70;

    .line 56
    .line 57
    iput-byte v3, p0, Lftm;->w:B

    .line 58
    .line 59
    invoke-virtual {p1, v1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :goto_0
    sget-object p1, Lexg;->c:Ldxg;

    .line 67
    .line 68
    const/16 p1, 0x1f4

    .line 69
    .line 70
    sget-object v1, Lmxg;->e:Lmxg;

    .line 71
    .line 72
    invoke-static {p1, v1}, Lz01;->M(ILmxg;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iput-byte v4, p0, Lftm;->w:B

    .line 77
    .line 78
    invoke-static {v5, v6, p0}, Lst5;->w(JLh1d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v0, :cond_5

    .line 83
    .line 84
    :goto_1
    move-object v5, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    iget-object p1, v2, Lhtm;->j:Lyo40;

    .line 87
    .line 88
    :cond_6
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1, p0, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_3
    return-object v5

    .line 109
    :pswitch_0
    sget-object v0, Lks70;->a:Lks70;

    .line 110
    .line 111
    iget-object v6, v2, Lhtm;->h:Lch30;

    .line 112
    .line 113
    iget-object v7, v2, Lhtm;->o:Luiz;

    .line 114
    .line 115
    sget-object v8, Lggd;->b:Lggd;

    .line 116
    .line 117
    iget-byte v9, p0, Lftm;->w:B

    .line 118
    .line 119
    if-eqz v9, :cond_9

    .line 120
    .line 121
    if-eq v9, v3, :cond_8

    .line 122
    .line 123
    if-ne v9, v4, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_8
    :goto_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v7, Luiz;->b:Lwo40;

    .line 138
    .line 139
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lpt70;

    .line 144
    .line 145
    instance-of v1, p1, Lys70;

    .line 146
    .line 147
    if-eqz v1, :cond_c

    .line 148
    .line 149
    iget-object p1, v7, Luiz;->b:Lwo40;

    .line 150
    .line 151
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast p1, Lys70;

    .line 159
    .line 160
    iget v1, p1, Lys70;->d:I

    .line 161
    .line 162
    iget p1, p1, Lys70;->e:I

    .line 163
    .line 164
    if-ne v1, p1, :cond_a

    .line 165
    .line 166
    iput-byte v3, p0, Lftm;->w:B

    .line 167
    .line 168
    invoke-virtual {v6, v0, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-ne p0, v8, :cond_d

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    iget-object v1, v2, Lhtm;->k:Lyo40;

    .line 176
    .line 177
    :cond_b
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    move-object p1, p0

    .line 182
    check-cast p1, Lxs70;

    .line 183
    .line 184
    sget-object p1, Lxs70;->a:Lxs70;

    .line 185
    .line 186
    invoke-virtual {v1, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_b

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_c
    sget-object v1, Llt70;->a:Llt70;

    .line 194
    .line 195
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_e

    .line 200
    .line 201
    iput-byte v4, p0, Lftm;->w:B

    .line 202
    .line 203
    invoke-virtual {v6, v0, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v8, :cond_d

    .line 208
    .line 209
    :goto_5
    move-object v5, v8

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 215
    .line 216
    .line 217
    :goto_7
    return-object v5

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
