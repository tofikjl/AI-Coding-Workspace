.class public final Lcom/fyber/inneractive/sdk/protobuf/v3;
.super Lcom/fyber/inneractive/sdk/protobuf/w3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fyber/inneractive/sdk/protobuf/w3;-><init>(Lsun/misc/Unsafe;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method


# virtual methods
.method public final a(J)B
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    invoke-static {p0, p1, p2}, Logb0;->a(Lsun/misc/Unsafe;J)B

    move-result p0

    return p0
.end method

.method public final a(J[BJ)V
    .locals 9

    .line 138
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    const/4 v1, 0x0

    move-wide v2, p1

    move-object v4, p3

    move-wide v7, p4

    invoke-virtual/range {v0 .. v8}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    return-void
.end method

.method public final a(Ljava/lang/Object;JB)V
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    invoke-static {p0, p1, p2, p3, p4}, Lwx70;->r(Lsun/misc/Unsafe;Ljava/lang/Object;JB)V

    return-void
.end method

.method public final a(Ljava/lang/Object;JD)V
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    invoke-static/range {p0 .. p5}, Lwx70;->s(Lsun/misc/Unsafe;Ljava/lang/Object;JD)V

    return-void
.end method

.method public final a(Ljava/lang/Object;JF)V
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    invoke-static {p0, p1, p2, p3, p4}, Lwx70;->t(Lsun/misc/Unsafe;Ljava/lang/Object;JF)V

    return-void
.end method

.method public final a(Ljava/lang/Object;JZ)V
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    invoke-static {p0, p1, p2, p3, p4}, Lwx70;->u(Lsun/misc/Unsafe;Ljava/lang/Object;JZ)V

    return-void
.end method

.method public final a()Z
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "getByte"

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    const-class v3, Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    new-array v5, v4, [Ljava/lang/Class;

    .line 23
    .line 24
    aput-object v3, v5, v1

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    aput-object v2, v5, v6

    .line 28
    .line 29
    invoke-virtual {p0, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    const-string v0, "putByte"

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v7, v5, [Ljava/lang/Class;

    .line 36
    .line 37
    aput-object v3, v7, v1

    .line 38
    .line 39
    aput-object v2, v7, v6

    .line 40
    .line 41
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    aput-object v8, v7, v4

    .line 44
    .line 45
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    const-string v0, "getBoolean"

    .line 49
    .line 50
    new-array v7, v4, [Ljava/lang/Class;

    .line 51
    .line 52
    aput-object v3, v7, v1

    .line 53
    .line 54
    aput-object v2, v7, v6

    .line 55
    .line 56
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    const-string v0, "putBoolean"

    .line 60
    .line 61
    new-array v7, v5, [Ljava/lang/Class;

    .line 62
    .line 63
    aput-object v3, v7, v1

    .line 64
    .line 65
    aput-object v2, v7, v6

    .line 66
    .line 67
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    aput-object v8, v7, v4

    .line 70
    .line 71
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    .line 73
    .line 74
    const-string v0, "getFloat"

    .line 75
    .line 76
    new-array v7, v4, [Ljava/lang/Class;

    .line 77
    .line 78
    aput-object v3, v7, v1

    .line 79
    .line 80
    aput-object v2, v7, v6

    .line 81
    .line 82
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    .line 84
    .line 85
    const-string v0, "putFloat"

    .line 86
    .line 87
    new-array v7, v5, [Ljava/lang/Class;

    .line 88
    .line 89
    aput-object v3, v7, v1

    .line 90
    .line 91
    aput-object v2, v7, v6

    .line 92
    .line 93
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    aput-object v8, v7, v4

    .line 96
    .line 97
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    const-string v0, "getDouble"

    .line 101
    .line 102
    new-array v7, v4, [Ljava/lang/Class;

    .line 103
    .line 104
    aput-object v3, v7, v1

    .line 105
    .line 106
    aput-object v2, v7, v6

    .line 107
    .line 108
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 109
    .line 110
    .line 111
    const-string v0, "putDouble"

    .line 112
    .line 113
    new-array v5, v5, [Ljava/lang/Class;

    .line 114
    .line 115
    aput-object v3, v5, v1

    .line 116
    .line 117
    aput-object v2, v5, v6

    .line 118
    .line 119
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 120
    .line 121
    aput-object v2, v5, v4

    .line 122
    .line 123
    invoke-virtual {p0, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    return v6

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    invoke-static {p0}, Lcom/fyber/inneractive/sdk/protobuf/x3;->a(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return v1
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
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
.end method

.method public final a(Ljava/lang/Object;J)Z
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    invoke-static {p0, p1, p2, p3}, Lwx70;->x(Lsun/misc/Unsafe;Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;J)B
    .locals 0

    .line 193
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    invoke-static {p0, p1, p2, p3}, Logb0;->b(Lsun/misc/Unsafe;Ljava/lang/Object;J)B

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 10

    .line 1
    const-string v0, "copyMemory"

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 6
    .line 7
    const-string v3, "getLong"

    .line 8
    .line 9
    iget-object v4, p0, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v6, "objectFieldOffset"

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    new-array v8, v7, [Ljava/lang/Class;

    .line 24
    .line 25
    const-class v9, Ljava/lang/reflect/Field;

    .line 26
    .line 27
    aput-object v9, v8, v5

    .line 28
    .line 29
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    new-array v8, v6, [Ljava/lang/Class;

    .line 34
    .line 35
    aput-object v1, v8, v5

    .line 36
    .line 37
    aput-object v2, v8, v7

    .line 38
    .line 39
    invoke-virtual {v4, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/fyber/inneractive/sdk/protobuf/d;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    const-class v8, Ljava/nio/Buffer;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    :try_start_1
    const-string v4, "effectiveDirectAddress"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v8, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 54
    .line 55
    .line 56
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-object v4, v9

    .line 59
    :goto_0
    if-eqz v4, :cond_1

    .line 60
    .line 61
    :goto_1
    move-object v9, v4

    .line 62
    goto :goto_3

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    :try_start_3
    const-string v4, "address"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    :try_start_4
    invoke-virtual {v8, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 69
    .line 70
    .line 71
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 72
    goto :goto_2

    .line 73
    :catchall_2
    move-object v4, v9

    .line 74
    :goto_2
    if-eqz v4, :cond_2

    .line 75
    .line 76
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 80
    if-ne v8, v2, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_3
    if-nez v9, :cond_3

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_3
    :try_start_6
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v4, "getByte"

    .line 93
    .line 94
    new-array v8, v7, [Ljava/lang/Class;

    .line 95
    .line 96
    aput-object v2, v8, v5

    .line 97
    .line 98
    invoke-virtual {p0, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    .line 100
    .line 101
    const-string v4, "putByte"

    .line 102
    .line 103
    new-array v8, v6, [Ljava/lang/Class;

    .line 104
    .line 105
    aput-object v2, v8, v5

    .line 106
    .line 107
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 108
    .line 109
    aput-object v9, v8, v7

    .line 110
    .line 111
    invoke-virtual {p0, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 112
    .line 113
    .line 114
    const-string v4, "getInt"

    .line 115
    .line 116
    new-array v8, v7, [Ljava/lang/Class;

    .line 117
    .line 118
    aput-object v2, v8, v5

    .line 119
    .line 120
    invoke-virtual {p0, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 121
    .line 122
    .line 123
    const-string v4, "putInt"

    .line 124
    .line 125
    new-array v8, v6, [Ljava/lang/Class;

    .line 126
    .line 127
    aput-object v2, v8, v5

    .line 128
    .line 129
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 130
    .line 131
    aput-object v9, v8, v7

    .line 132
    .line 133
    invoke-virtual {p0, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    new-array v4, v7, [Ljava/lang/Class;

    .line 137
    .line 138
    aput-object v2, v4, v5

    .line 139
    .line 140
    invoke-virtual {p0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 141
    .line 142
    .line 143
    const-string v3, "putLong"

    .line 144
    .line 145
    new-array v4, v6, [Ljava/lang/Class;

    .line 146
    .line 147
    aput-object v2, v4, v5

    .line 148
    .line 149
    aput-object v2, v4, v7

    .line 150
    .line 151
    invoke-virtual {p0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x3

    .line 155
    new-array v4, v3, [Ljava/lang/Class;

    .line 156
    .line 157
    aput-object v2, v4, v5

    .line 158
    .line 159
    aput-object v2, v4, v7

    .line 160
    .line 161
    aput-object v2, v4, v6

    .line 162
    .line 163
    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x5

    .line 167
    new-array v4, v4, [Ljava/lang/Class;

    .line 168
    .line 169
    aput-object v1, v4, v5

    .line 170
    .line 171
    aput-object v2, v4, v7

    .line 172
    .line 173
    aput-object v1, v4, v6

    .line 174
    .line 175
    aput-object v2, v4, v3

    .line 176
    .line 177
    const/4 v1, 0x4

    .line 178
    aput-object v2, v4, v1

    .line 179
    .line 180
    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 181
    .line 182
    .line 183
    return v7

    .line 184
    :catchall_3
    move-exception p0

    .line 185
    invoke-static {p0}, Lcom/fyber/inneractive/sdk/protobuf/x3;->a(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return v5

    .line 189
    :goto_4
    invoke-static {p0}, Lcom/fyber/inneractive/sdk/protobuf/x3;->a(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    return v5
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
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
.end method

.method public final c(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lwx70;->a(Lsun/misc/Unsafe;Ljava/lang/Object;J)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method public final d(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lwx70;->c(Lsun/misc/Unsafe;Ljava/lang/Object;J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method
