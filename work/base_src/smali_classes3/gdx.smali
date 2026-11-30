.class public abstract Lgdx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le0n;

.field public static final b:Le0n;

.field public static final c:Lce1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lc0n;->f:Lc0n;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lc0n;->d:Lc0n;

    .line 10
    .line 11
    sget-object v3, Ld0n;->b:Ld0n;

    .line 12
    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    :try_start_0
    invoke-static {}, Le0n;->b()Lb0n;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iput-object v5, v6, Lb0n;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v7, 0x10

    .line 26
    .line 27
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iput-object v8, v6, Lb0n;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v3, v6, Lb0n;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, v6, Lb0n;->d:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v6}, Lb0n;->d()Le0n;

    .line 38
    .line 39
    .line 40
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 41
    sput-object v6, Lgdx;->a:Le0n;

    .line 42
    .line 43
    :try_start_1
    invoke-static {}, Le0n;->b()Lb0n;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iput-object v5, v6, Lb0n;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v5, v6, Lb0n;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v3, v6, Lb0n;->e:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v2, v6, Lb0n;->d:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v6}, Lb0n;->d()Le0n;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-static {}, Le0n;->b()Lb0n;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v1, v2, Lb0n;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v5, v2, Lb0n;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v3, v2, Lb0n;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, v2, Lb0n;->d:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2}, Lb0n;->d()Le0n;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 71
    .line 72
    .line 73
    :try_start_3
    invoke-static {}, Le0n;->b()Lb0n;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v1, v2, Lb0n;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v1, v2, Lb0n;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v3, v2, Lb0n;->e:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v0, v2, Lb0n;->d:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v2}, Lb0n;->d()Le0n;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 89
    sput-object v0, Lgdx;->b:Le0n;

    .line 90
    .line 91
    :try_start_4
    invoke-static {}, Lce1;->b()Lx0b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v4}, Lx0b;->M(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Lx0b;->N(I)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lbe1;->d:Lbe1;

    .line 102
    .line 103
    iput-object v1, v0, Lx0b;->e:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v0}, Lx0b;->k()Lce1;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 109
    sput-object v0, Lgdx;->c:Lce1;

    .line 110
    .line 111
    return-void

    .line 112
    :catch_0
    move-exception v0

    .line 113
    invoke-static {v0}, Liip;->n(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catch_1
    move-exception v0

    .line 118
    invoke-static {v0}, Liip;->n(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catch_2
    move-exception v0

    .line 123
    invoke-static {v0}, Liip;->n(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catch_3
    move-exception v0

    .line 128
    invoke-static {v0}, Liip;->n(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catch_4
    move-exception v0

    .line 133
    invoke-static {v0}, Liip;->n(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    return-void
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
