.class public final Ltdb0;
.super Lads_mobile_sdk/ov;
.source "SourceFile"


# instance fields
.field public final synthetic i:B


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltdb0;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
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
    .line 51
    .line 52
    .line 53
    .line 54
.end method


# virtual methods
.method public final a(Ljava/lang/Object;JD)V
    .locals 6

    iget-byte v0, p0, Ltdb0;->i:B

    packed-switch v0, :pswitch_data_0

    .line 166
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsun/misc/Unsafe;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Ld4b0;->t(Lsun/misc/Unsafe;Ljava/lang/Object;JD)V

    return-void

    :pswitch_0
    move-wide v4, p4

    .line 167
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    invoke-virtual/range {p0 .. p5}, Lads_mobile_sdk/ov;->a(Ljava/lang/Object;JJ)V

    return-void

    :pswitch_1
    move-wide v4, p4

    .line 168
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    invoke-virtual/range {p0 .. p5}, Lads_mobile_sdk/ov;->a(Ljava/lang/Object;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;JF)V
    .locals 1

    iget-byte v0, p0, Ltdb0;->i:B

    packed-switch v0, :pswitch_data_0

    .line 169
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-static {p0, p1, p2, p3, p4}, Ld4b0;->u(Lsun/misc/Unsafe;Ljava/lang/Object;JF)V

    return-void

    .line 170
    :pswitch_0
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p4, p2, p3, p1}, Lads_mobile_sdk/ov;->a(IJLjava/lang/Object;)V

    return-void

    .line 171
    :pswitch_1
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p4, p2, p3, p1}, Lads_mobile_sdk/ov;->a(IJLjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;JZ)V
    .locals 4

    iget-byte v0, p0, Ltdb0;->i:B

    const/16 v1, 0xff

    const-wide/16 v2, -0x4

    packed-switch v0, :pswitch_data_0

    .line 147
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-static {p0, p1, p2, p3, p4}, Ld4b0;->v(Lsun/misc/Unsafe;Ljava/lang/Object;JZ)V

    return-void

    .line 148
    :pswitch_0
    sget-boolean p0, Lads_mobile_sdk/ml3;->e:Z

    if-eqz p0, :cond_0

    int-to-byte p0, p4

    and-long/2addr v2, p2

    .line 149
    sget-object p4, Lads_mobile_sdk/ml3;->c:Lads_mobile_sdk/ov;

    .line 150
    iget-object v0, p4, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast v0, Lsun/misc/Unsafe;

    .line 151
    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    long-to-int p2, p2

    not-int p2, p2

    and-int/lit8 p2, p2, 0x3

    shl-int/lit8 p2, p2, 0x3

    shl-int p3, v1, p2

    not-int p3, p3

    and-int/2addr p3, v0

    and-int/2addr p0, v1

    shl-int/2addr p0, p2

    or-int/2addr p0, p3

    .line 152
    invoke-virtual {p4, p0, v2, v3, p1}, Lads_mobile_sdk/ov;->a(IJLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    int-to-byte p0, p4

    and-long/2addr v2, p2

    .line 153
    sget-object p4, Lads_mobile_sdk/ml3;->c:Lads_mobile_sdk/ov;

    .line 154
    iget-object v0, p4, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast v0, Lsun/misc/Unsafe;

    .line 155
    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    long-to-int p2, p2

    and-int/lit8 p2, p2, 0x3

    shl-int/lit8 p2, p2, 0x3

    shl-int p3, v1, p2

    not-int p3, p3

    and-int/2addr p3, v0

    and-int/2addr p0, v1

    shl-int/2addr p0, p2

    or-int/2addr p0, p3

    .line 156
    invoke-virtual {p4, p0, v2, v3, p1}, Lads_mobile_sdk/ov;->a(IJLjava/lang/Object;)V

    :goto_0
    return-void

    .line 157
    :pswitch_1
    sget-boolean p0, Lads_mobile_sdk/ml3;->e:Z

    if-eqz p0, :cond_1

    int-to-byte p0, p4

    and-long/2addr v2, p2

    .line 158
    sget-object p4, Lads_mobile_sdk/ml3;->c:Lads_mobile_sdk/ov;

    .line 159
    iget-object v0, p4, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast v0, Lsun/misc/Unsafe;

    .line 160
    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    long-to-int p2, p2

    not-int p2, p2

    and-int/lit8 p2, p2, 0x3

    shl-int/lit8 p2, p2, 0x3

    shl-int p3, v1, p2

    not-int p3, p3

    and-int/2addr p3, v0

    and-int/2addr p0, v1

    shl-int/2addr p0, p2

    or-int/2addr p0, p3

    .line 161
    invoke-virtual {p4, p0, v2, v3, p1}, Lads_mobile_sdk/ov;->a(IJLjava/lang/Object;)V

    goto :goto_1

    :cond_1
    int-to-byte p0, p4

    and-long/2addr v2, p2

    .line 162
    sget-object p4, Lads_mobile_sdk/ml3;->c:Lads_mobile_sdk/ov;

    .line 163
    iget-object v0, p4, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast v0, Lsun/misc/Unsafe;

    .line 164
    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    long-to-int p2, p2

    and-int/lit8 p2, p2, 0x3

    shl-int/lit8 p2, p2, 0x3

    shl-int p3, v1, p2

    not-int p3, p3

    and-int/2addr p3, v0

    and-int/2addr p0, v1

    shl-int/2addr p0, p2

    or-int/2addr p0, p3

    .line 165
    invoke-virtual {p4, p0, v2, v3, p1}, Lads_mobile_sdk/ov;->a(IJLjava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Z
    .locals 9

    .line 1
    iget-byte v0, p0, Ltdb0;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lads_mobile_sdk/ov;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-super {p0}, Lads_mobile_sdk/ov;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lsun/misc/Unsafe;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "getByte"

    .line 29
    .line 30
    const-class v2, Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    new-array v5, v4, [Ljava/lang/Class;

    .line 36
    .line 37
    aput-object v2, v5, v1

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    aput-object v3, v5, v6

    .line 41
    .line 42
    invoke-virtual {p0, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 43
    .line 44
    .line 45
    const-string v0, "putByte"

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    new-array v7, v5, [Ljava/lang/Class;

    .line 49
    .line 50
    aput-object v2, v7, v1

    .line 51
    .line 52
    aput-object v3, v7, v6

    .line 53
    .line 54
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    aput-object v8, v7, v4

    .line 57
    .line 58
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    .line 60
    .line 61
    const-string v0, "getBoolean"

    .line 62
    .line 63
    new-array v7, v4, [Ljava/lang/Class;

    .line 64
    .line 65
    aput-object v2, v7, v1

    .line 66
    .line 67
    aput-object v3, v7, v6

    .line 68
    .line 69
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 70
    .line 71
    .line 72
    const-string v0, "putBoolean"

    .line 73
    .line 74
    new-array v7, v5, [Ljava/lang/Class;

    .line 75
    .line 76
    aput-object v2, v7, v1

    .line 77
    .line 78
    aput-object v3, v7, v6

    .line 79
    .line 80
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    aput-object v8, v7, v4

    .line 83
    .line 84
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    const-string v0, "getFloat"

    .line 88
    .line 89
    new-array v7, v4, [Ljava/lang/Class;

    .line 90
    .line 91
    aput-object v2, v7, v1

    .line 92
    .line 93
    aput-object v3, v7, v6

    .line 94
    .line 95
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 96
    .line 97
    .line 98
    const-string v0, "putFloat"

    .line 99
    .line 100
    new-array v7, v5, [Ljava/lang/Class;

    .line 101
    .line 102
    aput-object v2, v7, v1

    .line 103
    .line 104
    aput-object v3, v7, v6

    .line 105
    .line 106
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 107
    .line 108
    aput-object v8, v7, v4

    .line 109
    .line 110
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 111
    .line 112
    .line 113
    const-string v0, "getDouble"

    .line 114
    .line 115
    new-array v7, v4, [Ljava/lang/Class;

    .line 116
    .line 117
    aput-object v2, v7, v1

    .line 118
    .line 119
    aput-object v3, v7, v6

    .line 120
    .line 121
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    const-string v0, "putDouble"

    .line 125
    .line 126
    new-array v5, v5, [Ljava/lang/Class;

    .line 127
    .line 128
    aput-object v2, v5, v1

    .line 129
    .line 130
    aput-object v3, v5, v6

    .line 131
    .line 132
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    aput-object v2, v5, v4

    .line 135
    .line 136
    invoke-virtual {p0, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    move v1, v6

    .line 140
    goto :goto_0

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    invoke-static {p0}, Lads_mobile_sdk/ml3;->a(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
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

.method public final a(Ljava/lang/Object;J)Z
    .locals 8

    iget-byte v0, p0, Ltdb0;->i:B

    const-wide/16 v1, -0x4

    const-wide/16 v3, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    .line 172
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-static {p0, p1, p2, p3}, Ld4b0;->A(Lsun/misc/Unsafe;Ljava/lang/Object;J)Z

    move-result p0

    return p0

    .line 173
    :pswitch_0
    sget-boolean p0, Lads_mobile_sdk/ml3;->e:Z

    if-eqz p0, :cond_0

    and-long/2addr v1, p2

    .line 174
    sget-object p0, Lads_mobile_sdk/ml3;->c:Lads_mobile_sdk/ov;

    .line 175
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    .line 176
    invoke-virtual {p0, p1, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    not-long p1, p2

    and-long/2addr p1, v3

    shl-long/2addr p1, v5

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    and-long/2addr v1, p2

    .line 177
    sget-object p0, Lads_mobile_sdk/ml3;->c:Lads_mobile_sdk/ov;

    .line 178
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    .line 179
    invoke-virtual {p0, p1, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    and-long/2addr p2, v3

    shl-long p1, p2, v5

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    return v6

    .line 180
    :pswitch_1
    sget-boolean p0, Lads_mobile_sdk/ml3;->e:Z

    if-eqz p0, :cond_2

    and-long/2addr v1, p2

    .line 181
    sget-object p0, Lads_mobile_sdk/ml3;->c:Lads_mobile_sdk/ov;

    .line 182
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    .line 183
    invoke-virtual {p0, p1, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    not-long p1, p2

    and-long/2addr p1, v3

    shl-long/2addr p1, v5

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_2
    and-long/2addr v1, p2

    .line 184
    sget-object p0, Lads_mobile_sdk/ml3;->c:Lads_mobile_sdk/ov;

    .line 185
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    .line 186
    invoke-virtual {p0, p1, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    and-long/2addr p2, v3

    shl-long p1, p2, v5

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(JLjava/lang/Object;)D
    .locals 1

    iget-byte v0, p0, Ltdb0;->i:B

    packed-switch v0, :pswitch_data_0

    .line 135
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-static {p0, p3, p1, p2}, Ld4b0;->a(Lsun/misc/Unsafe;Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0

    .line 136
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    .line 137
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    .line 138
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    .line 139
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 8

    .line 1
    iget-byte v0, p0, Ltdb0;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lads_mobile_sdk/ov;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const-string v0, "copyMemory"

    .line 12
    .line 13
    invoke-super {p0}, Lads_mobile_sdk/ov;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lsun/misc/Unsafe;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "getByte"

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    new-array v5, v4, [Ljava/lang/Class;

    .line 35
    .line 36
    aput-object v3, v5, v2

    .line 37
    .line 38
    invoke-virtual {p0, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    const-string v1, "putByte"

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    new-array v6, v5, [Ljava/lang/Class;

    .line 45
    .line 46
    aput-object v3, v6, v2

    .line 47
    .line 48
    sget-object v7, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    aput-object v7, v6, v4

    .line 51
    .line 52
    invoke-virtual {p0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    const-string v1, "getInt"

    .line 56
    .line 57
    new-array v6, v4, [Ljava/lang/Class;

    .line 58
    .line 59
    aput-object v3, v6, v2

    .line 60
    .line 61
    invoke-virtual {p0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    const-string v1, "putInt"

    .line 65
    .line 66
    new-array v6, v5, [Ljava/lang/Class;

    .line 67
    .line 68
    aput-object v3, v6, v2

    .line 69
    .line 70
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    aput-object v7, v6, v4

    .line 73
    .line 74
    invoke-virtual {p0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 75
    .line 76
    .line 77
    const-string v1, "getLong"

    .line 78
    .line 79
    new-array v6, v4, [Ljava/lang/Class;

    .line 80
    .line 81
    aput-object v3, v6, v2

    .line 82
    .line 83
    invoke-virtual {p0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    .line 85
    .line 86
    const-string v1, "putLong"

    .line 87
    .line 88
    new-array v6, v5, [Ljava/lang/Class;

    .line 89
    .line 90
    aput-object v3, v6, v2

    .line 91
    .line 92
    aput-object v3, v6, v4

    .line 93
    .line 94
    invoke-virtual {p0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    new-array v6, v1, [Ljava/lang/Class;

    .line 99
    .line 100
    aput-object v3, v6, v2

    .line 101
    .line 102
    aput-object v3, v6, v4

    .line 103
    .line 104
    aput-object v3, v6, v5

    .line 105
    .line 106
    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x5

    .line 110
    new-array v6, v6, [Ljava/lang/Class;

    .line 111
    .line 112
    const-class v7, Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v7, v6, v2

    .line 115
    .line 116
    aput-object v3, v6, v4

    .line 117
    .line 118
    aput-object v7, v6, v5

    .line 119
    .line 120
    aput-object v3, v6, v1

    .line 121
    .line 122
    const/4 v1, 0x4

    .line 123
    aput-object v3, v6, v1

    .line 124
    .line 125
    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    move v2, v4

    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    invoke-static {p0}, Lads_mobile_sdk/ml3;->a(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return v2

    .line 135
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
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

.method public final c(JLjava/lang/Object;)F
    .locals 1

    .line 1
    iget-byte v0, p0, Ltdb0;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsun/misc/Unsafe;

    .line 9
    .line 10
    invoke-static {p0, p3, p1, p2}, Ld4b0;->b(Lsun/misc/Unsafe;Ljava/lang/Object;J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lsun/misc/Unsafe;

    .line 31
    .line 32
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
