.class public final Lzf9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lo09;

.field public final synthetic B:Lq09;

.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Leg9;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leg9;Ljava/lang/String;Lo09;Lq09;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzf9;->v:B

    iput-object p1, p0, Lzf9;->y:Leg9;

    iput-object p2, p0, Lzf9;->z:Ljava/lang/String;

    iput-object p3, p0, Lzf9;->A:Lo09;

    iput-object p4, p0, Lzf9;->B:Lq09;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 9

    .line 1
    iget-byte v0, p0, Lzf9;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzf9;

    .line 7
    .line 8
    iget-object v5, p0, Lzf9;->B:Lq09;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lzf9;->y:Leg9;

    .line 12
    .line 13
    iget-object v3, p0, Lzf9;->z:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lzf9;->A:Lo09;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lzf9;-><init>(Leg9;Ljava/lang/String;Lo09;Lq09;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lzf9;->x:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v2, Lzf9;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lzf9;->B:Lq09;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v3, p0, Lzf9;->y:Leg9;

    .line 32
    .line 33
    iget-object v4, p0, Lzf9;->z:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lzf9;->A:Lo09;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lzf9;-><init>(Leg9;Ljava/lang/String;Lo09;Lq09;Lh1d;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lzf9;->x:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lzf9;->v:B

    .line 2
    .line 3
    check-cast p1, Lqf9;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lzf9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzf9;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzf9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzf9;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lzf9;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lzf9;->z:Ljava/lang/String;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzf9;->x:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v10, v0

    .line 16
    check-cast v10, Lqf9;

    .line 17
    .line 18
    sget-object v0, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-boolean v6, p0, Lzf9;->w:Z

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-ne v6, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lag9;

    .line 38
    .line 39
    iget-object v7, p0, Lzf9;->y:Leg9;

    .line 40
    .line 41
    invoke-direct {p1, v7, v2, v5, v1}, Lag9;-><init>(Leg9;Ljava/lang/String;Lh1d;B)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lxf9;

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    iget-object v8, p0, Lzf9;->A:Lo09;

    .line 48
    .line 49
    iget-object v9, p0, Lzf9;->B:Lq09;

    .line 50
    .line 51
    invoke-direct/range {v6 .. v11}, Lxf9;-><init>(Leg9;Lo09;Lq09;Lqf9;B)V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Lzf9;->x:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean v4, p0, Lzf9;->w:Z

    .line 57
    .line 58
    sget-object v1, Leg9;->q:Ljava/util/Set;

    .line 59
    .line 60
    invoke-virtual {v7, p1, v6, p0}, Leg9;->q(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    move-object v5, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    return-object v5

    .line 71
    :pswitch_0
    iget-object v0, p0, Lzf9;->x:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v10, v0

    .line 74
    check-cast v10, Lqf9;

    .line 75
    .line 76
    sget-object v0, Lggd;->b:Lggd;

    .line 77
    .line 78
    iget-boolean v6, p0, Lzf9;->w:Z

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    if-ne v6, v4, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lyf9;

    .line 96
    .line 97
    iget-object v7, p0, Lzf9;->y:Leg9;

    .line 98
    .line 99
    invoke-direct {p1, v7, v2, v5, v1}, Lyf9;-><init>(Leg9;Ljava/lang/String;Lh1d;B)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lxf9;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    iget-object v8, p0, Lzf9;->A:Lo09;

    .line 106
    .line 107
    iget-object v9, p0, Lzf9;->B:Lq09;

    .line 108
    .line 109
    invoke-direct/range {v6 .. v11}, Lxf9;-><init>(Leg9;Lo09;Lq09;Lqf9;B)V

    .line 110
    .line 111
    .line 112
    iput-object v5, p0, Lzf9;->x:Ljava/lang/Object;

    .line 113
    .line 114
    iput-boolean v4, p0, Lzf9;->w:Z

    .line 115
    .line 116
    sget-object v1, Leg9;->q:Ljava/util/Set;

    .line 117
    .line 118
    invoke-virtual {v7, p1, v6, p0}, Leg9;->q(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v0, :cond_5

    .line 123
    .line 124
    move-object v5, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_3
    return-object v5

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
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
.end method
