.class public abstract Lr510;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvgv;

.field public static final b:Ltgv;

.field public static final c:Lnkp;

.field public static final d:Ldkp;

.field public static final e:Lnkp;

.field public static final f:Ldkp;

.field public static final g:Lxxc;

.field public static final h:Lxxc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 2
    .line 3
    invoke-static {v0}, Lmn80;->c(Ljava/lang/String;)Lih7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 8
    .line 9
    invoke-static {v1}, Lmn80;->c(Ljava/lang/String;)Lih7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lw210;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v3}, Lw210;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lvgv;

    .line 20
    .line 21
    const-class v4, Ll510;

    .line 22
    .line 23
    invoke-direct {v3, v4, v2}, Lvgv;-><init>(Ljava/lang/Class;Lwgv;)V

    .line 24
    .line 25
    .line 26
    sput-object v3, Lr510;->a:Lvgv;

    .line 27
    .line 28
    new-instance v2, Lw210;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-direct {v2, v3}, Lw210;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ltgv;

    .line 35
    .line 36
    invoke-direct {v3, v0, v2}, Ltgv;-><init>(Lih7;Lugv;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lr510;->b:Ltgv;

    .line 40
    .line 41
    new-instance v2, Lw210;

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-direct {v2, v3}, Lw210;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lnkp;

    .line 48
    .line 49
    const-class v4, Lt510;

    .line 50
    .line 51
    invoke-direct {v3, v4, v2}, Lnkp;-><init>(Ljava/lang/Class;Lokp;)V

    .line 52
    .line 53
    .line 54
    sput-object v3, Lr510;->c:Lnkp;

    .line 55
    .line 56
    new-instance v2, Lw210;

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    invoke-direct {v2, v3}, Lw210;-><init>(B)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ldkp;

    .line 63
    .line 64
    invoke-direct {v3, v1, v2}, Ldkp;-><init>(Lih7;Lekp;)V

    .line 65
    .line 66
    .line 67
    sput-object v3, Lr510;->d:Ldkp;

    .line 68
    .line 69
    new-instance v1, Lw210;

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    invoke-direct {v1, v2}, Lw210;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lnkp;

    .line 76
    .line 77
    const-class v3, Lp510;

    .line 78
    .line 79
    invoke-direct {v2, v3, v1}, Lnkp;-><init>(Ljava/lang/Class;Lokp;)V

    .line 80
    .line 81
    .line 82
    sput-object v2, Lr510;->e:Lnkp;

    .line 83
    .line 84
    new-instance v1, Lw210;

    .line 85
    .line 86
    const/4 v2, 0x7

    .line 87
    invoke-direct {v1, v2}, Lw210;-><init>(B)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ldkp;

    .line 91
    .line 92
    invoke-direct {v2, v0, v1}, Ldkp;-><init>(Lih7;Lekp;)V

    .line 93
    .line 94
    .line 95
    sput-object v2, Lr510;->f:Ldkp;

    .line 96
    .line 97
    invoke-static {}, Lxxc;->g()Lrie;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Li8v;->f:Li8v;

    .line 102
    .line 103
    sget-object v2, Lk510;->e:Lk510;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Li8v;->d:Li8v;

    .line 109
    .line 110
    sget-object v2, Lk510;->b:Lk510;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Li8v;->g:Li8v;

    .line 116
    .line 117
    sget-object v2, Lk510;->c:Lk510;

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Li8v;->e:Li8v;

    .line 123
    .line 124
    sget-object v2, Lk510;->d:Lk510;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lrie;->t()Lxxc;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lr510;->g:Lxxc;

    .line 134
    .line 135
    invoke-static {}, Lxxc;->g()Lrie;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Lkrm;->f:Lkrm;

    .line 140
    .line 141
    sget-object v2, Lj510;->b:Lj510;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lkrm;->e:Lkrm;

    .line 147
    .line 148
    sget-object v2, Lj510;->c:Lj510;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lkrm;->g:Lkrm;

    .line 154
    .line 155
    sget-object v2, Lj510;->d:Lj510;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lrie;->t()Lxxc;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Lr510;->h:Lxxc;

    .line 165
    .line 166
    return-void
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

.method public static a(Lbh7;)Lsa20;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lsa20;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lsa20;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0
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

.method public static b(Ljava/math/BigInteger;)Lyg7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lbh7;->c:Lyg7;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    array-length v1, p0

    .line 16
    invoke-static {v0, v1, p0}, Lbh7;->e(II[B)Lyg7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "n must not be negative"

    .line 22
    .line 23
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
    .line 28
    .line 29
    .line 30
.end method

.method public static c(Lt510;)Lu510;
    .locals 4

    .line 1
    invoke-static {}, Lu510;->D()Ls510;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt510;->l:Ll510;

    .line 6
    .line 7
    invoke-static {}, Ln510;->A()Lm510;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lr510;->h:Lxxc;

    .line 12
    .line 13
    iget-object v1, v1, Ll510;->d:Lj510;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkrm;

    .line 20
    .line 21
    invoke-virtual {v2}, Lhil;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lhil;->c:Lnil;

    .line 25
    .line 26
    check-cast v3, Ln510;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ln510;->B(Lkrm;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lhil;->a()Lnil;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ln510;

    .line 36
    .line 37
    invoke-virtual {v0}, Lhil;->e()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 41
    .line 42
    check-cast v2, Lu510;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lu510;->I(Ln510;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lt510;->m:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-static {v1}, Lr510;->b(Ljava/math/BigInteger;)Lyg7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Lhil;->e()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 57
    .line 58
    check-cast v2, Lu510;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lu510;->H(Lyg7;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lt510;->l:Ll510;

    .line 64
    .line 65
    iget-object p0, p0, Ll510;->b:Ljava/math/BigInteger;

    .line 66
    .line 67
    invoke-static {p0}, Lr510;->b(Ljava/math/BigInteger;)Lyg7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0}, Lhil;->e()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lhil;->c:Lnil;

    .line 75
    .line 76
    check-cast v1, Lu510;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lu510;->G(Lyg7;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lu510;

    .line 86
    .line 87
    return-object p0
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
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
