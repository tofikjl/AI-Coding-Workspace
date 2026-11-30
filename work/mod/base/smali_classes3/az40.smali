.class public abstract Laz40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lh000;->CONFIG_NAME_FIELD_NUMBER:I

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Laz40;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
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
.end method

.method public static a()V
    .locals 8

    .line 1
    sget-object v0, Lm9t;->b:Lm9t;

    .line 2
    .line 3
    sget-object v1, Ltd1;->m:Ltd1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lm9t;->b(Ltd1;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ltd1;->n:Lj5y;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lm9t;->a(Lj5y;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lws60;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v1, Lbf1;->a:Lj5y;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v1}, Lhl40;->f(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sget-object v2, Lgf1;->a:Lvgv;

    .line 30
    .line 31
    sget-object v2, Lw9t;->b:Lw9t;

    .line 32
    .line 33
    sget-object v3, Lgf1;->a:Lvgv;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lw9t;->f(Lvgv;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lgf1;->b:Ltgv;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lw9t;->e(Ltgv;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lgf1;->c:Lnkp;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lw9t;->d(Lnkp;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lgf1;->d:Ldkp;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lw9t;->c(Ldkp;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lk9t;->b:Lk9t;

    .line 54
    .line 55
    new-instance v4, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v5, "AES128_CTR_HMAC_SHA256_4KB"

    .line 61
    .line 62
    sget-object v6, Ljdx;->a:Ldf1;

    .line 63
    .line 64
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v5, "AES128_CTR_HMAC_SHA256_1MB"

    .line 68
    .line 69
    sget-object v6, Ljdx;->b:Ldf1;

    .line 70
    .line 71
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v5, "AES256_CTR_HMAC_SHA256_4KB"

    .line 75
    .line 76
    sget-object v6, Ljdx;->c:Ldf1;

    .line 77
    .line 78
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v5, "AES256_CTR_HMAC_SHA256_1MB"

    .line 82
    .line 83
    sget-object v6, Ljdx;->d:Ldf1;

    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Lk9t;->b(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    sget-object v4, Ln8t;->b:Ln8t;

    .line 96
    .line 97
    sget-object v5, Lbf1;->b:Lzd1;

    .line 98
    .line 99
    const-class v6, Ldf1;

    .line 100
    .line 101
    invoke-virtual {v4, v5, v6}, Ln8t;->a(Lzd1;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lbf1;->a:Lj5y;

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Lm9t;->a(Lj5y;)V

    .line 107
    .line 108
    .line 109
    sget-object v5, Lbkp;->d:Lbkp;

    .line 110
    .line 111
    sget-object v6, Lbf1;->c:Ly1q;

    .line 112
    .line 113
    invoke-virtual {v5, v6, v1}, Lbkp;->d(Ly1q;Z)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lhg1;->a:Lj5y;

    .line 117
    .line 118
    invoke-static {v1}, Lhl40;->f(I)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_1

    .line 123
    .line 124
    sget-object v6, Llg1;->a:Lvgv;

    .line 125
    .line 126
    invoke-virtual {v2, v6}, Lw9t;->f(Lvgv;)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Llg1;->b:Ltgv;

    .line 130
    .line 131
    invoke-virtual {v2, v6}, Lw9t;->e(Ltgv;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Llg1;->c:Lnkp;

    .line 135
    .line 136
    invoke-virtual {v2, v6}, Lw9t;->d(Lnkp;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Llg1;->d:Ldkp;

    .line 140
    .line 141
    invoke-virtual {v2, v6}, Lw9t;->c(Ldkp;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v6, "AES128_GCM_HKDF_4KB"

    .line 150
    .line 151
    sget-object v7, Ljdx;->e:Lig1;

    .line 152
    .line 153
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string v6, "AES128_GCM_HKDF_1MB"

    .line 157
    .line 158
    sget-object v7, Ljdx;->f:Lig1;

    .line 159
    .line 160
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v6, "AES256_GCM_HKDF_4KB"

    .line 164
    .line 165
    sget-object v7, Ljdx;->g:Lig1;

    .line 166
    .line 167
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string v6, "AES256_GCM_HKDF_1MB"

    .line 171
    .line 172
    sget-object v7, Ljdx;->h:Lig1;

    .line 173
    .line 174
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v3, v2}, Lk9t;->b(Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lo8t;->b:Lo8t;

    .line 185
    .line 186
    sget-object v3, Lhg1;->d:Lne1;

    .line 187
    .line 188
    const-class v6, Lig1;

    .line 189
    .line 190
    invoke-virtual {v2, v3, v6}, Lo8t;->a(Lne1;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lhg1;->c:Lzd1;

    .line 194
    .line 195
    invoke-virtual {v4, v2, v6}, Ln8t;->a(Lzd1;Ljava/lang/Class;)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Lhg1;->a:Lj5y;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lm9t;->a(Lj5y;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lhg1;->b:Ly1q;

    .line 204
    .line 205
    invoke-virtual {v5, v0, v1}, Lbkp;->d(Ly1q;Z)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_1
    const-string v0, "Registering AES-GCM HKDF Streaming AEAD is not supported in FIPS mode"

    .line 210
    .line 211
    invoke-static {v0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_2
    const-string v0, "Registering AES CTR HMAC Streaming AEAD is not supported in FIPS mode"

    .line 216
    .line 217
    invoke-static {v0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void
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
