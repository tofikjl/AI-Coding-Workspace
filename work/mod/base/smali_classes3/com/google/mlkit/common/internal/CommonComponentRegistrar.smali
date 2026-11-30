.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 11

    .line 1
    sget-object v0, Lhh30;->b:Lkrb;

    .line 2
    .line 3
    const-class p0, Lrss;

    .line 4
    .line 5
    invoke-static {p0}, Lkrb;->b(Ljava/lang/Class;)Lirb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v1, Lhps;

    .line 10
    .line 11
    invoke-static {v1}, Lqmf;->c(Ljava/lang/Class;)Lqmf;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Lirb;->a(Lqmf;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lh590;

    .line 19
    .line 20
    const/16 v3, 0xe

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lh590;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lirb;->f:Lmsb;

    .line 26
    .line 27
    invoke-virtual {p0}, Lirb;->b()Lkrb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-class v2, Ljps;

    .line 32
    .line 33
    invoke-static {v2}, Lkrb;->b(Ljava/lang/Class;)Lirb;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Lh590;

    .line 38
    .line 39
    const/16 v5, 0xf

    .line 40
    .line 41
    invoke-direct {v4, v5}, Lh590;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v3, Lirb;->f:Lmsb;

    .line 45
    .line 46
    invoke-virtual {v3}, Lirb;->b()Lkrb;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-class v4, Ls300;

    .line 51
    .line 52
    invoke-static {v4}, Lkrb;->b(Ljava/lang/Class;)Lirb;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Lqmf;

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    const/4 v7, 0x0

    .line 60
    const-class v8, Lr300;

    .line 61
    .line 62
    invoke-direct {v5, v6, v7, v8}, Lqmf;-><init>(IILjava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lirb;->a(Lqmf;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Ld590;

    .line 69
    .line 70
    const/16 v6, 0x12

    .line 71
    .line 72
    invoke-direct {v5, v6}, Ld590;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v4, Lirb;->f:Lmsb;

    .line 76
    .line 77
    invoke-virtual {v4}, Lirb;->b()Lkrb;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-class v5, Lhli;

    .line 82
    .line 83
    invoke-static {v5}, Lkrb;->b(Ljava/lang/Class;)Lirb;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v2}, Lqmf;->d(Ljava/lang/Class;)Lqmf;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v5, v2}, Lirb;->a(Lqmf;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, La590;

    .line 95
    .line 96
    const/16 v6, 0x15

    .line 97
    .line 98
    invoke-direct {v2, v6}, La590;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v5, Lirb;->f:Lmsb;

    .line 102
    .line 103
    invoke-virtual {v5}, Lirb;->b()Lkrb;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-class v5, Liwa;

    .line 108
    .line 109
    invoke-static {v5}, Lkrb;->b(Ljava/lang/Class;)Lirb;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    new-instance v7, Lh590;

    .line 114
    .line 115
    const/16 v9, 0x17

    .line 116
    .line 117
    invoke-direct {v7, v9}, Lh590;-><init>(B)V

    .line 118
    .line 119
    .line 120
    iput-object v7, v6, Lirb;->f:Lmsb;

    .line 121
    .line 122
    invoke-virtual {v6}, Lirb;->b()Lkrb;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const-class v7, Lw2b;

    .line 127
    .line 128
    invoke-static {v7}, Lkrb;->b(Ljava/lang/Class;)Lirb;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v5}, Lqmf;->c(Ljava/lang/Class;)Lqmf;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v7, v5}, Lirb;->a(Lqmf;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Le590;

    .line 140
    .line 141
    const/16 v9, 0x1a

    .line 142
    .line 143
    invoke-direct {v5, v9}, Le590;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object v5, v7, Lirb;->f:Lmsb;

    .line 147
    .line 148
    invoke-virtual {v7}, Lirb;->b()Lkrb;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-class v7, Lk7c0;

    .line 153
    .line 154
    invoke-static {v7}, Lkrb;->b(Ljava/lang/Class;)Lirb;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v1}, Lqmf;->c(Ljava/lang/Class;)Lqmf;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v9, v1}, Lirb;->a(Lqmf;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lf590;

    .line 166
    .line 167
    const/16 v10, 0x1c

    .line 168
    .line 169
    invoke-direct {v1, v10}, Lf590;-><init>(B)V

    .line 170
    .line 171
    .line 172
    iput-object v1, v9, Lirb;->f:Lmsb;

    .line 173
    .line 174
    invoke-virtual {v9}, Lirb;->b()Lkrb;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v8}, Lkrb;->b(Ljava/lang/Class;)Lirb;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const/4 v9, 0x1

    .line 183
    iput-boolean v9, v8, Lirb;->e:Z

    .line 184
    .line 185
    invoke-static {v7}, Lqmf;->d(Ljava/lang/Class;)Lqmf;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v8, v7}, Lirb;->a(Lqmf;)V

    .line 190
    .line 191
    .line 192
    new-instance v7, Lh590;

    .line 193
    .line 194
    invoke-direct {v7, v10}, Lh590;-><init>(B)V

    .line 195
    .line 196
    .line 197
    iput-object v7, v8, Lirb;->f:Lmsb;

    .line 198
    .line 199
    invoke-virtual {v8}, Lirb;->b()Lkrb;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    move-object v7, v4

    .line 204
    move-object v4, v2

    .line 205
    move-object v2, v3

    .line 206
    move-object v3, v7

    .line 207
    move-object v7, v6

    .line 208
    move-object v6, v5

    .line 209
    move-object v5, v7

    .line 210
    move-object v7, v1

    .line 211
    move-object v1, p0

    .line 212
    invoke-static/range {v0 .. v8}, Lcom/google/android/gms/internal/mlkit_common/zzaf;->zzi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzaf;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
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
