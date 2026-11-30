.class public final Ly9j;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:I

.field public final synthetic y:J

.field public final synthetic z:La9j;


# direct methods
.method public synthetic constructor <init>(La9j;IJLh1d;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ly9j;->v:B

    iput-object p1, p0, Ly9j;->z:La9j;

    iput p2, p0, Ly9j;->x:I

    iput-wide p3, p0, Ly9j;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 9

    .line 1
    iget-byte p1, p0, Ly9j;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Ly9j;->z:La9j;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ly9j;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lkbj;

    .line 12
    .line 13
    iget-wide v4, p0, Ly9j;->y:J

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget v3, p0, Ly9j;->x:I

    .line 17
    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Ly9j;-><init>(La9j;IJLh1d;B)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v6, p2

    .line 24
    new-instance v2, Ly9j;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Leaj;

    .line 28
    .line 29
    move-object v7, v6

    .line 30
    iget-wide v5, p0, Ly9j;->y:J

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    iget v4, p0, Ly9j;->x:I

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Ly9j;-><init>(La9j;IJLh1d;B)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Ly9j;->v:B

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
    invoke-virtual {p0, p1, p2}, Ly9j;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly9j;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ly9j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly9j;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly9j;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ly9j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Ly9j;->v:B

    .line 2
    .line 3
    iget-wide v1, p0, Ly9j;->y:J

    .line 4
    .line 5
    iget v3, p0, Ly9j;->x:I

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    iget-object v8, p0, Ly9j;->z:La9j;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Lkbj;

    .line 18
    .line 19
    iget-object v0, v8, Lkbj;->c:Ly2j;

    .line 20
    .line 21
    sget-object v8, Lggd;->b:Lggd;

    .line 22
    .line 23
    iget-byte v9, p0, Ly9j;->w:B

    .line 24
    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    if-eq v9, v6, :cond_1

    .line 28
    .line 29
    if-ne v9, v7, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-byte v6, p0, Ly9j;->w:B

    .line 47
    .line 48
    move-object p1, v0

    .line 49
    check-cast p1, Lr3j;

    .line 50
    .line 51
    invoke-virtual {p1, v3, p0}, Lr3j;->r(ILap50;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v8, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    iput-byte v7, p0, Ly9j;->w:B

    .line 59
    .line 60
    check-cast v0, Lr3j;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, p0}, Lr3j;->q(JLap50;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v8, :cond_4

    .line 67
    .line 68
    :goto_1
    move-object v4, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_3
    return-object v4

    .line 73
    :pswitch_0
    check-cast v8, Leaj;

    .line 74
    .line 75
    iget-object v0, v8, Leaj;->c:Ly2j;

    .line 76
    .line 77
    sget-object v8, Lggd;->b:Lggd;

    .line 78
    .line 79
    iget-byte v9, p0, Ly9j;->w:B

    .line 80
    .line 81
    if-eqz v9, :cond_7

    .line 82
    .line 83
    if-eq v9, v6, :cond_6

    .line 84
    .line 85
    if-ne v9, v7, :cond_5

    .line 86
    .line 87
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_5
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-byte v6, p0, Ly9j;->w:B

    .line 103
    .line 104
    move-object p1, v0

    .line 105
    check-cast p1, Lr3j;

    .line 106
    .line 107
    invoke-virtual {p1, v3, p0}, Lr3j;->r(ILap50;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v8, :cond_8

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    :goto_4
    iput-byte v7, p0, Ly9j;->w:B

    .line 115
    .line 116
    check-cast v0, Lr3j;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2, p0}, Lr3j;->q(JLap50;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v8, :cond_9

    .line 123
    .line 124
    :goto_5
    move-object v4, v8

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_7
    return-object v4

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
