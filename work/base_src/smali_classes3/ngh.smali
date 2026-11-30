.class public abstract Lngh;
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


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 2
    .line 3
    invoke-static {v0}, Lmn80;->c(Ljava/lang/String;)Lih7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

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
    const/16 v3, 0x15

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lzxf;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lvgv;

    .line 21
    .line 22
    const-class v4, Ligh;

    .line 23
    .line 24
    invoke-direct {v3, v4, v2}, Lvgv;-><init>(Ljava/lang/Class;Lwgv;)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lngh;->a:Lvgv;

    .line 28
    .line 29
    new-instance v2, Lzxf;

    .line 30
    .line 31
    const/16 v3, 0x16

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
    sput-object v3, Lngh;->b:Ltgv;

    .line 42
    .line 43
    new-instance v2, Lzxf;

    .line 44
    .line 45
    const/16 v3, 0x17

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lzxf;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lnkp;

    .line 51
    .line 52
    const-class v4, Lpgh;

    .line 53
    .line 54
    invoke-direct {v3, v4, v2}, Lnkp;-><init>(Ljava/lang/Class;Lokp;)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Lngh;->c:Lnkp;

    .line 58
    .line 59
    new-instance v2, Lzxf;

    .line 60
    .line 61
    const/16 v3, 0x18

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
    sput-object v3, Lngh;->d:Ldkp;

    .line 72
    .line 73
    new-instance v1, Lzxf;

    .line 74
    .line 75
    const/16 v2, 0x19

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lzxf;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lnkp;

    .line 81
    .line 82
    const-class v3, Lkgh;

    .line 83
    .line 84
    invoke-direct {v2, v3, v1}, Lnkp;-><init>(Ljava/lang/Class;Lokp;)V

    .line 85
    .line 86
    .line 87
    sput-object v2, Lngh;->e:Lnkp;

    .line 88
    .line 89
    new-instance v1, Lzxf;

    .line 90
    .line 91
    const/16 v2, 0x1a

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
    sput-object v2, Lngh;->f:Ldkp;

    .line 102
    .line 103
    invoke-static {}, Lxxc;->g()Lrie;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Li8v;->f:Li8v;

    .line 108
    .line 109
    sget-object v2, Lhgh;->e:Lhgh;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Li8v;->d:Li8v;

    .line 115
    .line 116
    sget-object v2, Lhgh;->b:Lhgh;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Li8v;->g:Li8v;

    .line 122
    .line 123
    sget-object v2, Lhgh;->c:Lhgh;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Li8v;->e:Li8v;

    .line 129
    .line 130
    sget-object v2, Lhgh;->d:Lhgh;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lrie;->d(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lrie;->t()Lxxc;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lngh;->g:Lxxc;

    .line 140
    .line 141
    return-void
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

.method public static a(Lpgh;)Lqgh;
    .locals 3

    .line 1
    invoke-static {}, Lqgh;->B()Logh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lpgh;->m:Lih7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lih7;->b()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    array-length v2, p0

    .line 13
    invoke-static {v1, v2, p0}, Lbh7;->e(II[B)Lyg7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lhil;->e()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lhil;->c:Lnil;

    .line 21
    .line 22
    check-cast v1, Lqgh;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lqgh;->E(Lyg7;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqgh;

    .line 32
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
