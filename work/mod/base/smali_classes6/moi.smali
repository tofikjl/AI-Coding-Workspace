.class public final Lmoi;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Looi;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Looi;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmoi;->v:B

    iput-object p1, p0, Lmoi;->w:Looi;

    iput-object p2, p0, Lmoi;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lmoi;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lmoi;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lmoi;->w:Looi;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lmoi;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lmoi;-><init>(Looi;Ljava/lang/String;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lmoi;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lmoi;-><init>(Looi;Ljava/lang/String;Lh1d;B)V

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmoi;->v:B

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
    invoke-virtual {p0, p1, p2}, Lmoi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmoi;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmoi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmoi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmoi;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmoi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lmoi;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lmoi;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lmoi;->w:Looi;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lggd;->b:Lggd;

    .line 11
    .line 12
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Looi;->a()Lxn30;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1}, Lxn30;->f(Ljava/lang/String;)Ljava/util/TreeSet;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    move-wide v5, v3

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lzn30;

    .line 41
    .line 42
    iget-wide v7, v0, Lzn30;->d:J

    .line 43
    .line 44
    add-long/2addr v5, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    cmp-long v0, v5, v3

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p1, v3

    .line 62
    :goto_1
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-virtual {v2}, Looi;->a()Lxn30;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1}, Lxn30;->g(Ljava/lang/String;)Ltue;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Ltue;->b:Ljava/util/Map;

    .line 80
    .line 81
    const-string v0, "exo_len"

    .line 82
    .line 83
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, [B

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    :goto_2
    move-wide v8, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    const-wide/16 v0, -0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_3
    new-instance v4, Lbq7;

    .line 105
    .line 106
    iget-object v5, p0, Lmoi;->x:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct/range {v4 .. v9}, Lbq7;-><init>(Ljava/lang/String;JJ)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v2, Looi;->d:Ld5d;

    .line 112
    .line 113
    iget-object p0, p0, Ld5d;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lr790;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Ls9b;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Landroid/content/SharedPreferences;

    .line 123
    .line 124
    const-string v0, "debugVideoDownloadPercentage"

    .line 125
    .line 126
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Landroid/content/SharedPreferences;

    .line 139
    .line 140
    const/16 p1, 0x64

    .line 141
    .line 142
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {v4}, Lbq7;->a()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-le p1, p0, :cond_4

    .line 151
    .line 152
    int-to-double p0, p0

    .line 153
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 154
    .line 155
    div-double/2addr p0, v0

    .line 156
    long-to-double v0, v8

    .line 157
    mul-double/2addr p0, v0

    .line 158
    invoke-static {p0, p1}, Lvkr;->c(D)J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    move-wide v12, v8

    .line 163
    new-instance v8, Lbq7;

    .line 164
    .line 165
    move-object v9, v5

    .line 166
    invoke-direct/range {v8 .. v13}, Lbq7;-><init>(Ljava/lang/String;JJ)V

    .line 167
    .line 168
    .line 169
    move-object v3, v8

    .line 170
    goto :goto_5

    .line 171
    :cond_4
    :goto_4
    move-object v3, v4

    .line 172
    :cond_5
    :goto_5
    return-object v3

    .line 173
    :pswitch_0
    sget-object p0, Lggd;->b:Lggd;

    .line 174
    .line 175
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Looi;->a()Lxn30;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {v1}, Lz4m;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Lxn30;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
