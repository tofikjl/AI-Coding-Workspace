.class public final Lxfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Levy;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lxfh;->a:[B

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    aput-byte v0, v2, v0

    .line 10
    .line 11
    sput-object v2, Lxfh;->b:[B

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    sput-object v2, Lxfh;->c:[B

    .line 21
    .line 22
    new-array v2, v0, [B

    .line 23
    .line 24
    sput-object v2, Lxfh;->d:[B

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    aput-byte v0, v1, v0

    .line 29
    .line 30
    sput-object v1, Lxfh;->e:[B

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 1
        0x30t
        0x2et
        0x2t
        0x1t
        0x0t
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x70t
        0x4t
        0x22t
        0x4t
        0x20t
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public static a(Lkgh;)Lxfh;
    .locals 8

    .line 1
    invoke-static {}, Lv5c0;->N()Ljava/security/Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v1, Lxfh;

    .line 8
    .line 9
    iget-object v2, p0, Lkgh;->n:Lvo00;

    .line 10
    .line 11
    iget-object v2, v2, Lvo00;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lih7;

    .line 14
    .line 15
    invoke-virtual {v2}, Lih7;->b()[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lsl30;->E()Lih7;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lih7;->b()[B

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lkgh;->m:Lpgh;

    .line 27
    .line 28
    iget-object p0, p0, Lpgh;->l:Ligh;

    .line 29
    .line 30
    iget-object p0, p0, Ligh;->a:Lhgh;

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lhl40;->f(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    new-instance v4, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 45
    .line 46
    array-length v6, v2

    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    if-ne v6, v7, :cond_0

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    new-array v5, v5, [[B

    .line 53
    .line 54
    sget-object v6, Lxfh;->c:[B

    .line 55
    .line 56
    aput-object v6, v5, p0

    .line 57
    .line 58
    aput-object v2, v5, v3

    .line 59
    .line 60
    invoke-static {v5}, Ld5m;->v([[B)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v4, p0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 65
    .line 66
    .line 67
    const-string p0, "Ed25519"

    .line 68
    .line 69
    invoke-static {p0, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_0
    const-string p0, "Given private key\'s length is not 32"

    .line 78
    .line 79
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v5

    .line 83
    :cond_1
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    .line 84
    .line 85
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v5

    .line 89
    :cond_2
    new-instance p0, Ljava/security/NoSuchProviderException;

    .line 90
    .line 91
    const-string v0, "Ed25519SignJce requires the Conscrypt provider."

    .line 92
    .line 93
    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
    .line 97
    .line 98
    .line 99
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
.end method

.method public static b(Li610;)Lxfh;
    .locals 13

    .line 1
    sget v0, Lmn80;->a:I

    .line 2
    .line 3
    const-string v0, "java.vendor"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "The Android Project"

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-object v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x17

    .line 41
    .line 42
    if-gt v0, v1, :cond_1

    .line 43
    .line 44
    move-object v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Lv5c0;->N()Ljava/security/Provider;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string v1, "RSA"

    .line 53
    .line 54
    invoke-static {v1, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Li610;->m:Lm610;

    .line 59
    .line 60
    iget-object v1, v1, Lm610;->l:Le610;

    .line 61
    .line 62
    new-instance v4, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 63
    .line 64
    iget-object v2, p0, Li610;->m:Lm610;

    .line 65
    .line 66
    iget-object v5, v2, Lm610;->m:Ljava/math/BigInteger;

    .line 67
    .line 68
    iget-object v6, v1, Le610;->b:Ljava/math/BigInteger;

    .line 69
    .line 70
    iget-object v2, p0, Li610;->n:Lsa20;

    .line 71
    .line 72
    iget-object v2, v2, Lsa20;->b:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v7, v2

    .line 75
    check-cast v7, Ljava/math/BigInteger;

    .line 76
    .line 77
    iget-object v2, p0, Li610;->o:Lsa20;

    .line 78
    .line 79
    iget-object v2, v2, Lsa20;->b:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, v2

    .line 82
    check-cast v8, Ljava/math/BigInteger;

    .line 83
    .line 84
    iget-object v2, p0, Li610;->p:Lsa20;

    .line 85
    .line 86
    iget-object v2, v2, Lsa20;->b:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v9, v2

    .line 89
    check-cast v9, Ljava/math/BigInteger;

    .line 90
    .line 91
    iget-object v2, p0, Li610;->q:Lsa20;

    .line 92
    .line 93
    iget-object v2, v2, Lsa20;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v10, v2

    .line 96
    check-cast v10, Ljava/math/BigInteger;

    .line 97
    .line 98
    iget-object v2, p0, Li610;->r:Lsa20;

    .line 99
    .line 100
    iget-object v2, v2, Lsa20;->b:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v11, v2

    .line 103
    check-cast v11, Ljava/math/BigInteger;

    .line 104
    .line 105
    iget-object v2, p0, Li610;->s:Lsa20;

    .line 106
    .line 107
    iget-object v2, v2, Lsa20;->b:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v12, v2

    .line 110
    check-cast v12, Ljava/math/BigInteger;

    .line 111
    .line 112
    invoke-direct/range {v4 .. v12}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 120
    .line 121
    new-instance v2, Lxfh;

    .line 122
    .line 123
    iget-object v4, v1, Le610;->d:Lc610;

    .line 124
    .line 125
    iget-object v5, v1, Le610;->e:Lc610;

    .line 126
    .line 127
    iget v6, v1, Le610;->f:I

    .line 128
    .line 129
    invoke-virtual {p0}, Lsl30;->E()Lih7;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lih7;->b()[B

    .line 134
    .line 135
    .line 136
    iget-object p0, v1, Le610;->c:Ld610;

    .line 137
    .line 138
    sget-object v1, Ld610;->d:Ld610;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x2

    .line 147
    invoke-static {p0}, Lhl40;->g(I)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_2

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Lat80;->c(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lat80;->d(Ljava/math/BigInteger;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Lq610;->c(Lc610;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v5, v6}, Lq610;->d(Lc610;Lc610;I)Ljava/security/spec/PSSParameterSpec;

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    :cond_2
    const-string p0, "Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 179
    .line 180
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v3

    .line 184
    :cond_3
    new-instance p0, Ljava/security/NoSuchProviderException;

    .line 185
    .line 186
    const-string v0, "RSA SSA PSS using Conscrypt is not supported."

    .line 187
    .line 188
    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0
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
.end method
