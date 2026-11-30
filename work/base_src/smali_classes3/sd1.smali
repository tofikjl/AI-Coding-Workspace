.class public final Lsd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnd1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnd1;[B)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsd1;->a:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lsd1;->b:Ljava/lang/Object;

    .line 55
    array-length p1, p2

    if-eqz p1, :cond_1

    array-length p1, p2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    const-string p0, "identifier has an invalid length"

    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 57
    :cond_1
    :goto_0
    iput-object p2, p0, Lsd1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrd1;Ldfx;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsd1;->a:B

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lsd1;->b:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, Lsd1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLih7;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsd1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v0}, Lhl40;->g(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lmg1;->a:Lhf1;

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    invoke-static {v0}, Lat80;->a(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 21
    .line 22
    const-string v1, "AES"

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lsd1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p2}, Lih7;->b()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lsd1;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    .line 37
    .line 38
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public constructor <init>([B[BB)V
    .locals 1

    iput-byte p3, p0, Lsd1;->a:B

    packed-switch p3, :pswitch_data_0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance p3, Le5o;

    const/4 v0, 0x0

    .line 45
    invoke-direct {p3, v0, p1}, Le5o;-><init>(B[B)V

    .line 46
    iput-object p3, p0, Lsd1;->b:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lsd1;->c:Ljava/lang/Object;

    return-void

    .line 48
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance p3, Le5o;

    const/4 v0, 0x1

    .line 50
    invoke-direct {p3, v0, p1}, Le5o;-><init>(B[B)V

    .line 51
    iput-object p3, p0, Lsd1;->b:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lsd1;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 11

    .line 1
    iget-byte v3, p0, Lsd1;->a:B

    .line 2
    .line 3
    const/16 v4, 0xc

    .line 4
    .line 5
    const/4 v5, 0x2

    .line 6
    const/4 v6, 0x1

    .line 7
    const/4 v7, 0x0

    .line 8
    iget-object v8, p0, Lsd1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lsd1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    array-length v3, p1

    .line 16
    add-int/lit8 v3, v3, 0x28

    .line 17
    .line 18
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/16 v4, 0x18

    .line 23
    .line 24
    invoke-static {v4}, Lecz;->a(I)[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    check-cast v0, Le5o;

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4, p1, p2}, Lv4;->l(Ljava/nio/ByteBuffer;[B[B[B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v8, [B

    .line 41
    .line 42
    array-length v1, v8

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-array v1, v5, [[B

    .line 47
    .line 48
    aput-object v8, v1, v7

    .line 49
    .line 50
    aput-object v0, v1, v6

    .line 51
    .line 52
    invoke-static {v1}, Ld5m;->v([[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    return-object v0

    .line 57
    :pswitch_0
    check-cast v8, [B

    .line 58
    .line 59
    array-length v3, v8

    .line 60
    check-cast v0, Lnd1;

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    invoke-interface {v0, p1, p2}, Lnd1;->a([B[B)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v0, p1, p2}, Lnd1;->a([B[B)[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-array v1, v5, [[B

    .line 74
    .line 75
    aput-object v8, v1, v7

    .line 76
    .line 77
    aput-object v0, v1, v6

    .line 78
    .line 79
    invoke-static {v1}, Ld5m;->v([[B)[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    return-object v0

    .line 84
    :pswitch_1
    array-length v3, p1

    .line 85
    add-int/lit8 v3, v3, 0x1c

    .line 86
    .line 87
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v4}, Lecz;->a(I)[B

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    check-cast v0, Le5o;

    .line 99
    .line 100
    invoke-virtual {v0, v3, v4, p1, p2}, Lv4;->l(Ljava/nio/ByteBuffer;[B[B[B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v8, [B

    .line 108
    .line 109
    array-length v1, v8

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-array v1, v5, [[B

    .line 114
    .line 115
    aput-object v8, v1, v7

    .line 116
    .line 117
    aput-object v0, v1, v6

    .line 118
    .line 119
    invoke-static {v1}, Ld5m;->v([[B)[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_2
    return-object v0

    .line 124
    :pswitch_2
    check-cast v8, [B

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-static {v4}, Lecz;->a(I)[B

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    array-length v5, v3

    .line 134
    invoke-static {v7, v5, v3}, Lmg1;->a(II[B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v10, Lmg1;->a:Lhf1;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Ljavax/crypto/Cipher;

    .line 145
    .line 146
    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 147
    .line 148
    invoke-virtual {v10, v6, v0, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 149
    .line 150
    .line 151
    if-eqz p2, :cond_3

    .line 152
    .line 153
    array-length v0, p2

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {v10, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 157
    .line 158
    .line 159
    :cond_3
    array-length v0, p1

    .line 160
    invoke-virtual {v10, v0}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    array-length v0, v8

    .line 165
    const v2, 0x7ffffff3

    .line 166
    .line 167
    .line 168
    sub-int/2addr v2, v0

    .line 169
    if-gt v6, v2, :cond_5

    .line 170
    .line 171
    array-length v0, v8

    .line 172
    add-int/2addr v0, v4

    .line 173
    add-int/2addr v0, v6

    .line 174
    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    array-length v2, v8

    .line 179
    invoke-static {v3, v7, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 180
    .line 181
    .line 182
    array-length v3, p1

    .line 183
    array-length v2, v8

    .line 184
    add-int/lit8 v5, v2, 0xc

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    move-object v1, p1

    .line 188
    move-object v4, v0

    .line 189
    move-object v0, v10

    .line 190
    invoke-virtual/range {v0 .. v5}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ne v0, v6, :cond_4

    .line 195
    .line 196
    move-object v9, v4

    .line 197
    goto :goto_3

    .line 198
    :cond_4
    const-string v0, "not enough data written"

    .line 199
    .line 200
    invoke-static {v0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    const-string v0, "plaintext too long"

    .line 205
    .line 206
    invoke-static {v0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    const-string v0, "plaintext is null"

    .line 211
    .line 212
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    return-object v9

    .line 216
    :pswitch_3
    check-cast v0, Lrd1;

    .line 217
    .line 218
    iget-object v0, v0, Lrd1;->a:Lnd1;

    .line 219
    .line 220
    invoke-interface {v0, p1, p2}, Lnd1;->a([B[B)[B

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    array-length v1, p1

    .line 225
    return-object v0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 228
.end method

.method public final b([B[B)[B
    .locals 5

    .line 1
    iget-byte v0, p0, Lsd1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsd1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "Decryption failed (OutputPrefix mismatch)."

    .line 6
    .line 7
    iget-object v3, p0, Lsd1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, [B

    .line 14
    .line 15
    array-length v0, v3

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lsd1;->d([B[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v3, p1}, Lmn80;->b([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    array-length v0, v3

    .line 30
    array-length v1, p1

    .line 31
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p2}, Lsd1;->d([B[B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v2}, Ltfb0;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v4

    .line 44
    :pswitch_0
    check-cast v1, Lnd1;

    .line 45
    .line 46
    check-cast v3, [B

    .line 47
    .line 48
    array-length p0, v3

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    invoke-interface {v1, p1, p2}, Lnd1;->b([B[B)[B

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {v3, p1}, Lmn80;->b([B[B)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    const/4 p0, 0x5

    .line 63
    array-length v0, p1

    .line 64
    invoke-static {p1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v1, p0, p2}, Lnd1;->b([B[B)[B

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string p0, "wrong prefix"

    .line 74
    .line 75
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-object v4

    .line 79
    :pswitch_1
    check-cast v3, [B

    .line 80
    .line 81
    array-length v0, v3

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lsd1;->c([B[B)[B

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {v3, p1}, Lmn80;->b([B[B)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    array-length v0, v3

    .line 96
    array-length v1, p1

    .line 97
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1, p2}, Lsd1;->c([B[B)[B

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {v2}, Ltfb0;->u(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-object v4

    .line 110
    :pswitch_2
    check-cast v3, [B

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    array-length p0, p1

    .line 115
    array-length v0, v3

    .line 116
    add-int/lit8 v0, v0, 0x1c

    .line 117
    .line 118
    if-lt p0, v0, :cond_8

    .line 119
    .line 120
    invoke-static {v3, p1}, Lmn80;->b([B[B)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    array-length p0, v3

    .line 127
    const/16 v0, 0xc

    .line 128
    .line 129
    invoke-static {p0, v0, p1}, Lmg1;->a(II[B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v2, Lmg1;->a:Lhf1;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljavax/crypto/Cipher;

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    check-cast v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 143
    .line 144
    invoke-virtual {v2, v4, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 145
    .line 146
    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    array-length p0, p2

    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    invoke-virtual {v2, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 153
    .line 154
    .line 155
    :cond_6
    array-length p0, v3

    .line 156
    add-int/2addr p0, v0

    .line 157
    array-length p2, p1

    .line 158
    array-length v1, v3

    .line 159
    sub-int/2addr p2, v1

    .line 160
    sub-int/2addr p2, v0

    .line 161
    invoke-virtual {v2, p1, p0, p2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-static {v2}, Ltfb0;->u(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    const-string p0, "ciphertext too short"

    .line 171
    .line 172
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    const-string p0, "ciphertext is null"

    .line 177
    .line 178
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-object v4

    .line 182
    :pswitch_3
    check-cast v3, Ldfx;

    .line 183
    .line 184
    invoke-virtual {v3, p1}, Ldfx;->a([B)Ljava/lang/Iterable;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :catch_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lrd1;

    .line 203
    .line 204
    :try_start_0
    iget-object v0, v0, Lrd1;->a:Lnd1;

    .line 205
    .line 206
    invoke-interface {v0, p1, p2}, Lnd1;->b([B[B)[B

    .line 207
    .line 208
    .line 209
    move-result-object v4
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    const-string p0, "decryption failed"

    .line 212
    .line 213
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_4
    return-object v4

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public c([B[B)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x1c

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v2, p1

    .line 13
    sub-int/2addr v2, v0

    .line 14
    invoke-static {p1, v0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lsd1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Le5o;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1, p2}, Lv4;->k(Ljava/nio/ByteBuffer;[B[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "ciphertext too short"

    .line 28
    .line 29
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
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

.method public d([B[B)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x28

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v2, p1

    .line 13
    sub-int/2addr v2, v0

    .line 14
    invoke-static {p1, v0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lsd1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Le5o;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1, p2}, Lv4;->k(Ljava/nio/ByteBuffer;[B[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "ciphertext too short"

    .line 28
    .line 29
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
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
