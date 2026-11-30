.class public final Lcom/moloco/sdk/acm/db/d;
.super Lwai;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/acm/db/h;Lcom/moloco/sdk/acm/db/MetricsDb_Impl;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/moloco/sdk/acm/db/d;->a:B

    invoke-direct {p0, p2}, Luh30;-><init>(Lb310;)V

    return-void
.end method


# virtual methods
.method public final bind(Loh50;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte p0, p0, Lcom/moloco/sdk/acm/db/d;->a:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x5

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Lcom/moloco/sdk/acm/db/qux;

    .line 13
    .line 14
    iget-wide v6, p2, Lcom/moloco/sdk/acm/db/qux;->a:J

    .line 15
    .line 16
    invoke-interface {p1, v2, v6, v7}, Lkh50;->c(IJ)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p2, Lcom/moloco/sdk/acm/db/qux;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v3}, Lkh50;->g(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1, v3, p0}, Lkh50;->f(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-wide v2, p2, Lcom/moloco/sdk/acm/db/qux;->c:J

    .line 31
    .line 32
    invoke-interface {p1, v1, v2, v3}, Lkh50;->c(IJ)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p2, Lcom/moloco/sdk/acm/db/qux;->d:Lcom/moloco/sdk/acm/db/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    invoke-interface {p1, v4}, Lkh50;->g(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p1, v4, p0}, Lkh50;->f(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object p0, p2, Lcom/moloco/sdk/acm/db/qux;->e:Ljava/lang/Long;

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    invoke-interface {p1, v5}, Lkh50;->g(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-interface {p1, v5, v1, v2}, Lkh50;->c(IJ)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object v6, p2, Lcom/moloco/sdk/acm/db/qux;->f:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/16 v12, 0x3e

    .line 75
    .line 76
    const-string v7, ","

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p1, v0, p0}, Lkh50;->f(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_0
    check-cast p2, Lcom/moloco/sdk/acm/db/qux;

    .line 90
    .line 91
    iget-wide v6, p2, Lcom/moloco/sdk/acm/db/qux;->a:J

    .line 92
    .line 93
    invoke-interface {p1, v2, v6, v7}, Lkh50;->c(IJ)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p2, Lcom/moloco/sdk/acm/db/qux;->b:Ljava/lang/String;

    .line 97
    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    invoke-interface {p1, v3}, Lkh50;->g(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-interface {p1, v3, p0}, Lkh50;->f(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    iget-wide v2, p2, Lcom/moloco/sdk/acm/db/qux;->c:J

    .line 108
    .line 109
    invoke-interface {p1, v1, v2, v3}, Lkh50;->c(IJ)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p2, Lcom/moloco/sdk/acm/db/qux;->d:Lcom/moloco/sdk/acm/db/a;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-nez p0, :cond_4

    .line 122
    .line 123
    invoke-interface {p1, v4}, Lkh50;->g(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-interface {p1, v4, p0}, Lkh50;->f(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    iget-object p0, p2, Lcom/moloco/sdk/acm/db/qux;->e:Ljava/lang/Long;

    .line 131
    .line 132
    if-nez p0, :cond_5

    .line 133
    .line 134
    invoke-interface {p1, v5}, Lkh50;->g(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-interface {p1, v5, v1, v2}, Lkh50;->c(IJ)V

    .line 143
    .line 144
    .line 145
    :goto_5
    iget-object v6, p2, Lcom/moloco/sdk/acm/db/qux;->f:Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    const/16 v12, 0x3e

    .line 152
    .line 153
    const-string v7, ","

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {p1, v0, p0}, Lkh50;->f(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/moloco/sdk/acm/db/d;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR ABORT INTO `events` (`id`,`name`,`timestamp`,`eventType`,`data`,`tags`) VALUES (nullif(?, 0),?,?,?,?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR REPLACE INTO `events` (`id`,`name`,`timestamp`,`eventType`,`data`,`tags`) VALUES (nullif(?, 0),?,?,?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
