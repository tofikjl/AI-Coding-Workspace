.class public final Lads_mobile_sdk/nt3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Les6;

.field public final b:Lads_mobile_sdk/gt3;

.field public final c:Lads_mobile_sdk/bt3;


# direct methods
.method public constructor <init>(Les6;Lads_mobile_sdk/bt3;)V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    aget v0, v0, v2

    .line 14
    .line 15
    rem-int/2addr v1, v0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/nt3;->a:Les6;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/nt3;->c:Lads_mobile_sdk/bt3;

    .line 22
    .line 23
    new-instance p1, Lads_mobile_sdk/gt3;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lads_mobile_sdk/gt3;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lads_mobile_sdk/nt3;->b:Lads_mobile_sdk/gt3;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x14802f5d
        0x11f00713
        0x1082153a
        0x41781205
        0x520c34a4
        0x5c1eaca7
        0x102809e2
        0x331c4250
        0x1b1493c2
    .end array-data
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
.end method


# virtual methods
.method public final a()Ljava/util/Optional;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/nt3;->b:Lads_mobile_sdk/gt3;

    .line 2
    .line 3
    iget-object v0, v0, Lads_mobile_sdk/gt3;->a:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lads_mobile_sdk/dt3;

    .line 16
    .line 17
    iget-wide v1, v0, Lads_mobile_sdk/dt3;->a:J

    .line 18
    .line 19
    iget-wide v3, v0, Lads_mobile_sdk/dt3;->b:J

    .line 20
    .line 21
    iget-wide v5, v0, Lads_mobile_sdk/dt3;->c:J

    .line 22
    .line 23
    iget-object v0, p0, Lads_mobile_sdk/nt3;->a:Les6;

    .line 24
    .line 25
    iget v7, v0, Les6;->c:I

    .line 26
    .line 27
    int-to-long v7, v7

    .line 28
    cmp-long v7, v7, v3

    .line 29
    .line 30
    if-gez v7, :cond_0

    .line 31
    .line 32
    sget-object p0, Lads_mobile_sdk/zk2;->H:Lads_mobile_sdk/zk2;

    .line 33
    .line 34
    invoke-static {p0}, Logb0;->k(Ljava/lang/Object;)Ljava/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/nt3;->c:Lads_mobile_sdk/bt3;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2}, Lads_mobile_sdk/bt3;->a(J)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    cmp-long p0, v5, v1

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    :goto_0
    iget p0, v0, Les6;->c:I

    .line 51
    .line 52
    int-to-long v1, p0

    .line 53
    cmp-long p0, v1, v3

    .line 54
    .line 55
    if-lez p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Les6;->a()Lads_mobile_sdk/st3;
    :try_end_0
    .catch Laab0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lncb0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lfvb0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lq1b0; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Ld4b0;->i()Ljava/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    :try_start_1
    new-instance p0, Laab0;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_1
    .catch Laab0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lncb0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lfvb0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lq1b0; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    :catch_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception p0

    .line 75
    :goto_1
    const-string v0, "CEiv6BFfPnitUE+D"

    .line 76
    .line 77
    invoke-static {v0}, Lads_mobile_sdk/us3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, p0}, Ltxa0;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    :catch_2
    sget-object p0, Lads_mobile_sdk/zk2;->H:Lads_mobile_sdk/zk2;

    .line 87
    .line 88
    invoke-static {p0}, Logb0;->k(Ljava/lang/Object;)Ljava/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :catch_3
    sget-object p0, Lads_mobile_sdk/zk2;->x:Lads_mobile_sdk/zk2;

    .line 94
    .line 95
    invoke-static {p0}, Logb0;->k(Ljava/lang/Object;)Ljava/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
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
.end method
