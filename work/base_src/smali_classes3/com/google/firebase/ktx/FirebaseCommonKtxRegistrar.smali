.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lkrb;",
        "getComponents",
        "()Ljava/util/List;",
        "com.google.firebase-firebase-common"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lymf;
.end annotation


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


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkrb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lc7z;

    .line 2
    .line 3
    const-class v0, Lux4;

    .line 4
    .line 5
    const-class v1, Lwfd;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lkrb;->a(Lc7z;)Lirb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v2, Lc7z;

    .line 15
    .line 16
    const-class v3, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lqmf;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v0, v2, v4, v5}, Lqmf;-><init>(Lc7z;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lirb;->a(Lqmf;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lqhh;->s:Lqhh;

    .line 32
    .line 33
    iput-object v0, p0, Lirb;->f:Lmsb;

    .line 34
    .line 35
    invoke-virtual {p0}, Lirb;->b()Lkrb;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Lc7z;

    .line 40
    .line 41
    const-class v2, Li7q;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkrb;->a(Lc7z;)Lirb;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v6, Lc7z;

    .line 51
    .line 52
    invoke-direct {v6, v2, v3}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lqmf;

    .line 56
    .line 57
    invoke-direct {v2, v6, v4, v5}, Lqmf;-><init>(Lc7z;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lirb;->a(Lqmf;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lltm;->l:Lltm;

    .line 64
    .line 65
    iput-object v2, v0, Lirb;->f:Lmsb;

    .line 66
    .line 67
    invoke-virtual {v0}, Lirb;->b()Lkrb;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Lc7z;

    .line 72
    .line 73
    const-class v6, Lil6;

    .line 74
    .line 75
    invoke-direct {v2, v6, v1}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lkrb;->a(Lc7z;)Lirb;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v7, Lc7z;

    .line 83
    .line 84
    invoke-direct {v7, v6, v3}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lqmf;

    .line 88
    .line 89
    invoke-direct {v6, v7, v4, v5}, Lqmf;-><init>(Lc7z;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lirb;->a(Lqmf;)V

    .line 93
    .line 94
    .line 95
    sget-object v6, Lhd10;->l:Lhd10;

    .line 96
    .line 97
    iput-object v6, v2, Lirb;->f:Lmsb;

    .line 98
    .line 99
    invoke-virtual {v2}, Lirb;->b()Lkrb;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v6, Lc7z;

    .line 104
    .line 105
    const-class v7, Lku70;

    .line 106
    .line 107
    invoke-direct {v6, v7, v1}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Lkrb;->a(Lc7z;)Lirb;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v6, Lc7z;

    .line 115
    .line 116
    invoke-direct {v6, v7, v3}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lqmf;

    .line 120
    .line 121
    invoke-direct {v3, v6, v4, v5}, Lqmf;-><init>(Lc7z;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lirb;->a(Lqmf;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lk770;->l:Lk770;

    .line 128
    .line 129
    iput-object v3, v1, Lirb;->f:Lmsb;

    .line 130
    .line 131
    invoke-virtual {v1}, Lirb;->b()Lkrb;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v3, 0x4

    .line 136
    new-array v3, v3, [Lkrb;

    .line 137
    .line 138
    aput-object p0, v3, v5

    .line 139
    .line 140
    aput-object v0, v3, v4

    .line 141
    .line 142
    const/4 p0, 0x2

    .line 143
    aput-object v2, v3, p0

    .line 144
    .line 145
    const/4 p0, 0x3

    .line 146
    aput-object v1, v3, p0

    .line 147
    .line 148
    invoke-static {v3}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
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
