.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static synthetic a(Lvzu;)Lbbk;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lhsb;)Lbbk;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lhsb;)Lbbk;
    .locals 7

    .line 1
    new-instance v0, Labk;

    .line 2
    .line 3
    const-class v1, Lfak;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lhsb;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lfak;

    .line 10
    .line 11
    const-class v2, Lmtm;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lhsb;->c(Ljava/lang/Class;)Lcty;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lc7z;

    .line 18
    .line 19
    const-class v4, Lux4;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Lhsb;->b(Lc7z;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Lc7z;

    .line 33
    .line 34
    const-class v5, Lil6;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lhsb;->b(Lc7z;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lox20;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lox20;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Labk;-><init>(Lfak;Lcty;Ljava/util/concurrent/ExecutorService;Lox20;)V

    .line 53
    .line 54
    .line 55
    return-object v0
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


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkrb;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lbbk;

    .line 2
    .line 3
    invoke-static {p0}, Lkrb;->b(Ljava/lang/Class;)Lirb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-installations"

    .line 8
    .line 9
    iput-object v0, p0, Lirb;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v1, Lfak;

    .line 12
    .line 13
    invoke-static {v1}, Lqmf;->c(Ljava/lang/Class;)Lqmf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lirb;->a(Lqmf;)V

    .line 18
    .line 19
    .line 20
    const-class v1, Lmtm;

    .line 21
    .line 22
    invoke-static {v1}, Lqmf;->a(Ljava/lang/Class;)Lqmf;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lirb;->a(Lqmf;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lc7z;

    .line 30
    .line 31
    const-class v2, Lux4;

    .line 32
    .line 33
    const-class v3, Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lqmf;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v1, v3, v4}, Lqmf;-><init>(Lc7z;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lirb;->a(Lqmf;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lc7z;

    .line 49
    .line 50
    const-class v2, Lil6;

    .line 51
    .line 52
    const-class v5, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-direct {v1, v2, v5}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lqmf;

    .line 58
    .line 59
    invoke-direct {v2, v1, v3, v4}, Lqmf;-><init>(Lc7z;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lirb;->a(Lqmf;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Linj;

    .line 66
    .line 67
    const/16 v2, 0xf

    .line 68
    .line 69
    invoke-direct {v1, v2}, Linj;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lirb;->f:Lmsb;

    .line 73
    .line 74
    invoke-virtual {p0}, Lirb;->b()Lkrb;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lltm;

    .line 79
    .line 80
    invoke-direct {v1, v4}, Lltm;-><init>(B)V

    .line 81
    .line 82
    .line 83
    const-class v2, Lltm;

    .line 84
    .line 85
    invoke-static {v2}, Lkrb;->b(Ljava/lang/Class;)Lirb;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-boolean v3, v2, Lirb;->e:Z

    .line 90
    .line 91
    new-instance v5, Lsb3;

    .line 92
    .line 93
    invoke-direct {v5, v1, v3}, Lsb3;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    iput-object v5, v2, Lirb;->f:Lmsb;

    .line 97
    .line 98
    invoke-virtual {v2}, Lirb;->b()Lkrb;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "18.0.0"

    .line 103
    .line 104
    invoke-static {v0, v2}, Lysl;->k(Ljava/lang/String;Ljava/lang/String;)Lkrb;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v2, 0x3

    .line 109
    new-array v2, v2, [Lkrb;

    .line 110
    .line 111
    aput-object p0, v2, v4

    .line 112
    .line 113
    aput-object v1, v2, v3

    .line 114
    .line 115
    const/4 p0, 0x2

    .line 116
    aput-object v0, v2, p0

    .line 117
    .line 118
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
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
