.class public abstract Ltfh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvgv;

.field public static final b:Ltgv;

.field public static final c:Lnkp;

.field public static final d:Ldkp;

.field public static final e:Lnkp;

.field public static final f:Ldkp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 2
    .line 3
    invoke-static {v0}, Lmn80;->c(Ljava/lang/String;)Lih7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 8
    .line 9
    invoke-static {v1}, Lmn80;->c(Ljava/lang/String;)Lih7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lzxf;

    .line 14
    .line 15
    const/16 v3, 0xb

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lzxf;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lvgv;

    .line 21
    .line 22
    const-class v4, Lnfh;

    .line 23
    .line 24
    invoke-direct {v3, v4, v2}, Lvgv;-><init>(Ljava/lang/Class;Lwgv;)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Ltfh;->a:Lvgv;

    .line 28
    .line 29
    new-instance v2, Lzxf;

    .line 30
    .line 31
    const/16 v3, 0xc

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lzxf;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ltgv;

    .line 37
    .line 38
    invoke-direct {v3, v0, v2}, Ltgv;-><init>(Lih7;Lugv;)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Ltfh;->b:Ltgv;

    .line 42
    .line 43
    new-instance v2, Lzxf;

    .line 44
    .line 45
    const/16 v3, 0xd

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lzxf;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lnkp;

    .line 51
    .line 52
    const-class v4, Lvfh;

    .line 53
    .line 54
    invoke-direct {v3, v4, v2}, Lnkp;-><init>(Ljava/lang/Class;Lokp;)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Ltfh;->c:Lnkp;

    .line 58
    .line 59
    new-instance v2, Lzxf;

    .line 60
    .line 61
    const/16 v3, 0xe

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lzxf;-><init>(B)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ldkp;

    .line 67
    .line 68
    invoke-direct {v3, v1, v2}, Ldkp;-><init>(Lih7;Lekp;)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Ltfh;->d:Ldkp;

    .line 72
    .line 73
    new-instance v1, Lzxf;

    .line 74
    .line 75
    const/16 v2, 0xf

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lzxf;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lnkp;

    .line 81
    .line 82
    const-class v3, Lrfh;

    .line 83
    .line 84
    invoke-direct {v2, v3, v1}, Lnkp;-><init>(Ljava/lang/Class;Lokp;)V

    .line 85
    .line 86
    .line 87
    sput-object v2, Ltfh;->e:Lnkp;

    .line 88
    .line 89
    new-instance v1, Lzxf;

    .line 90
    .line 91
    const/16 v2, 0x10

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lzxf;-><init>(B)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ldkp;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, Ldkp;-><init>(Lih7;Lekp;)V

    .line 99
    .line 100
    .line 101
    sput-object v2, Ltfh;->f:Ldkp;

    .line 102
    .line 103
    return-void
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

.method public static a(Lmfh;)I
    .locals 1

    .line 1
    sget-object v0, Lmfh;->c:Lmfh;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x21

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    sget-object v0, Lmfh;->d:Lmfh;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x31

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    sget-object v0, Lmfh;->e:Lmfh;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 p0, 0x43

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    const-string v0, "Unable to serialize CurveType "

    .line 35
    .line 36
    invoke-static {p0, v0}, Ln350;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0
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
    .line 84
.end method

.method public static b(Lnfh;)Lpfh;
    .locals 4

    .line 1
    invoke-static {}, Lpfh;->C()Lofh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnfh;->c:Lbe1;

    .line 6
    .line 7
    sget-object v2, Lbe1;->n:Lbe1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v2, v1, :cond_2

    .line 11
    .line 12
    sget-object v2, Lbe1;->o:Lbe1;

    .line 13
    .line 14
    if-eq v2, v1, :cond_1

    .line 15
    .line 16
    sget-object v2, Lbe1;->p:Lbe1;

    .line 17
    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lkrm;->g:Lkrm;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Unable to serialize HashType "

    .line 24
    .line 25
    invoke-static {v1, p0}, Ln350;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    sget-object v1, Lkrm;->e:Lkrm;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v1, Lkrm;->f:Lkrm;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0}, Lhil;->e()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 38
    .line 39
    check-cast v2, Lpfh;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lpfh;->F(Lkrm;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lnfh;->b:Lmfh;

    .line 45
    .line 46
    sget-object v2, Lmfh;->c:Lmfh;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    sget-object v1, Lznh;->d:Lznh;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object v2, Lmfh;->d:Lmfh;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    sget-object v1, Lznh;->e:Lznh;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    sget-object v2, Lmfh;->e:Lmfh;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    sget-object v1, Lznh;->f:Lznh;

    .line 77
    .line 78
    :goto_1
    invoke-virtual {v0}, Lhil;->e()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 82
    .line 83
    check-cast v2, Lpfh;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lpfh;->D(Lznh;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lnfh;->a:Lpe1;

    .line 89
    .line 90
    sget-object v1, Lpe1;->l:Lpe1;

    .line 91
    .line 92
    if-eq v1, p0, :cond_6

    .line 93
    .line 94
    sget-object v1, Lpe1;->m:Lpe1;

    .line 95
    .line 96
    if-ne v1, p0, :cond_5

    .line 97
    .line 98
    sget-object p0, Lzfh;->e:Lzfh;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const-string v0, "Unable to serialize SignatureEncoding "

    .line 102
    .line 103
    invoke-static {p0, v0}, Ln350;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_6
    sget-object p0, Lzfh;->d:Lzfh;

    .line 108
    .line 109
    :goto_2
    invoke-virtual {v0}, Lhil;->e()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lhil;->c:Lnil;

    .line 113
    .line 114
    check-cast v1, Lpfh;

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Lpfh;->E(Lzfh;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lpfh;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    const-string p0, "Unable to serialize CurveType "

    .line 127
    .line 128
    invoke-static {v1, p0}, Ln350;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v3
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

.method public static c(Lvfh;)Lwfh;
    .locals 5

    .line 1
    iget-object v0, p0, Lvfh;->l:Lnfh;

    .line 2
    .line 3
    iget-object v0, v0, Lnfh;->b:Lmfh;

    .line 4
    .line 5
    invoke-static {v0}, Ltfh;->a(Lmfh;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lvfh;->m:Ljava/security/spec/ECPoint;

    .line 10
    .line 11
    invoke-static {}, Lwfh;->D()Lufh;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p0, p0, Lvfh;->l:Lnfh;

    .line 16
    .line 17
    invoke-static {p0}, Ltfh;->b(Lnfh;)Lpfh;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v2}, Lhil;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lhil;->c:Lnil;

    .line 25
    .line 26
    check-cast v3, Lwfh;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Lwfh;->G(Lpfh;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Lhf3;->J(ILjava/math/BigInteger;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    array-length v3, p0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v4, v3, p0}, Lbh7;->e(II[B)Lyg7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v2}, Lhil;->e()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v2, Lhil;->c:Lnil;

    .line 49
    .line 50
    check-cast v3, Lwfh;

    .line 51
    .line 52
    invoke-virtual {v3, p0}, Lwfh;->H(Lyg7;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Lhf3;->J(ILjava/math/BigInteger;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    array-length v0, p0

    .line 64
    invoke-static {v4, v0, p0}, Lbh7;->e(II[B)Lyg7;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2}, Lhil;->e()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, Lhil;->c:Lnil;

    .line 72
    .line 73
    check-cast v0, Lwfh;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lwfh;->I(Lyg7;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lhil;->a()Lnil;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lwfh;

    .line 83
    .line 84
    return-object p0
.end method

.method public static d(Lznh;)Lmfh;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lmfh;->e:Lmfh;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 18
    .line 19
    invoke-virtual {p0}, Lznh;->getNumber()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Unable to parse EllipticCurveType: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    sget-object p0, Lmfh;->d:Lmfh;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lmfh;->c:Lmfh;

    .line 45
    .line 46
    return-object p0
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
    .line 84
.end method

.method public static e(Lkrm;)Lbe1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbe1;->p:Lbe1;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 18
    .line 19
    invoke-virtual {p0}, Lkrm;->getNumber()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Unable to parse HashType: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    sget-object p0, Lbe1;->n:Lbe1;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lbe1;->o:Lbe1;

    .line 45
    .line 46
    return-object p0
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
    .line 84
.end method

.method public static f(Lqe1;)Li8v;
    .locals 1

    .line 1
    sget-object v0, Lqe1;->i:Lqe1;

    .line 2
    .line 3
    if-eq v0, p0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lqe1;->j:Lqe1;

    .line 6
    .line 7
    if-eq v0, p0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lqe1;->l:Lqe1;

    .line 10
    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lqe1;->k:Lqe1;

    .line 14
    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Li8v;->e:Li8v;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v0, "Unable to serialize variant: "

    .line 21
    .line 22
    invoke-static {p0, v0}, Ln350;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Li8v;->f:Li8v;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Li8v;->g:Li8v;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    sget-object p0, Li8v;->d:Li8v;

    .line 34
    .line 35
    return-object p0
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
    .line 84
.end method

.method public static g(Lzfh;)Lpe1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lpe1;->m:Lpe1;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    invoke-virtual {p0}, Lzfh;->getNumber()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Unable to parse EcdsaSignatureEncoding: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    sget-object p0, Lpe1;->l:Lpe1;

    .line 39
    .line 40
    return-object p0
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
    .line 84
.end method

.method public static h(Li8v;)Lqe1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lqe1;->j:Lqe1;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    invoke-virtual {p0}, Li8v;->getNumber()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    sget-object p0, Lqe1;->l:Lqe1;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Lqe1;->k:Lqe1;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    sget-object p0, Lqe1;->i:Lqe1;

    .line 51
    .line 52
    return-object p0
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
    .line 84
.end method
