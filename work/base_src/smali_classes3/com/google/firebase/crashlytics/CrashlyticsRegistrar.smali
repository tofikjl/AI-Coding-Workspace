.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final d:Ljava/lang/String; = "fire-cls"


# instance fields
.field private final a:Lc7z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7z;"
        }
    .end annotation
.end field

.field private final b:Lc7z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7z;"
        }
    .end annotation
.end field

.field private final c:Lc7z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7z;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ltck;->b:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lu430;->b:Lu430;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Lrck;

    .line 16
    .line 17
    new-instance v3, Lyat;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v3, v4}, Lyat;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lrck;-><init>(Lyat;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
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

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc7z;

    .line 5
    .line 6
    const-class v1, Lux4;

    .line 7
    .line 8
    const-class v2, Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lc7z;

    .line 14
    .line 15
    new-instance v0, Lc7z;

    .line 16
    .line 17
    const-class v1, Lil6;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lc7z;

    .line 23
    .line 24
    new-instance v0, Lc7z;

    .line 25
    .line 26
    const-class v1, Li7q;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lc7z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lc7z;

    .line 32
    .line 33
    return-void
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

.method public static synthetic a(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;Lvzu;)Lkak;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b(Lhsb;)Lkak;

    move-result-object p0

    return-object p0
.end method

.method private b(Lhsb;)Lkak;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lfmd;->g(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-class v2, Lfak;

    .line 10
    .line 11
    invoke-interface {p1, v2}, Lhsb;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Lfak;

    .line 17
    .line 18
    const-class v2, Lbbk;

    .line 19
    .line 20
    invoke-interface {p1, v2}, Lhsb;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Lbbk;

    .line 26
    .line 27
    const-class v2, Lpld;

    .line 28
    .line 29
    invoke-interface {p1, v2}, Lhsb;->g(Ljava/lang/Class;)Legf;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-class v2, Lvw1;

    .line 34
    .line 35
    invoke-interface {p1, v2}, Lhsb;->g(Ljava/lang/Class;)Legf;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-class v2, Lick;

    .line 40
    .line 41
    invoke-interface {p1, v2}, Lhsb;->g(Ljava/lang/Class;)Legf;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lc7z;

    .line 46
    .line 47
    invoke-interface {p1, v2}, Lhsb;->b(Lc7z;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v8, v2

    .line 52
    check-cast v8, Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lc7z;

    .line 55
    .line 56
    invoke-interface {p1, v2}, Lhsb;->b(Lc7z;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v9, v2

    .line 61
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lc7z;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lhsb;->b(Lc7z;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    move-object v10, p0

    .line 70
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    invoke-static/range {v3 .. v10}, Lkak;->f(Lfak;Lbbk;Legf;Legf;Legf;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Lkak;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sub-long/2addr v2, v0

    .line 81
    const-wide/16 v0, 0x10

    .line 82
    .line 83
    cmp-long p1, v2, v0

    .line 84
    .line 85
    if-lez p1, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lv1r;->f()Lv1r;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "Initializing Crashlytics blocked main for "

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, " ms"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Lv1r;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-object p0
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
    const-class v0, Lkak;

    .line 2
    .line 3
    invoke-static {v0}, Lkrb;->b(Ljava/lang/Class;)Lirb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-cls"

    .line 8
    .line 9
    iput-object v1, v0, Lirb;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Lfak;

    .line 12
    .line 13
    invoke-static {v2}, Lqmf;->c(Ljava/lang/Class;)Lqmf;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lirb;->a(Lqmf;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lbbk;

    .line 21
    .line 22
    invoke-static {v2}, Lqmf;->c(Ljava/lang/Class;)Lqmf;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lirb;->a(Lqmf;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lc7z;

    .line 30
    .line 31
    invoke-static {v2}, Lqmf;->b(Lc7z;)Lqmf;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lirb;->a(Lqmf;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lc7z;

    .line 39
    .line 40
    invoke-static {v2}, Lqmf;->b(Lc7z;)Lqmf;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lirb;->a(Lqmf;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lc7z;

    .line 48
    .line 49
    invoke-static {v2}, Lqmf;->b(Lc7z;)Lqmf;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lirb;->a(Lqmf;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lqmf;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x2

    .line 60
    const-class v5, Lpld;

    .line 61
    .line 62
    invoke-direct {v2, v3, v4, v5}, Lqmf;-><init>(IILjava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lirb;->a(Lqmf;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lqmf;

    .line 69
    .line 70
    const-class v5, Lvw1;

    .line 71
    .line 72
    invoke-direct {v2, v3, v4, v5}, Lqmf;-><init>(IILjava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lirb;->a(Lqmf;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lqmf;

    .line 79
    .line 80
    const-class v5, Lick;

    .line 81
    .line 82
    invoke-direct {v2, v3, v4, v5}, Lqmf;-><init>(IILjava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lirb;->a(Lqmf;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lmw8;

    .line 89
    .line 90
    const/16 v5, 0x10

    .line 91
    .line 92
    invoke-direct {v2, p0, v5}, Lmw8;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v0, Lirb;->f:Lmsb;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lirb;->c(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lirb;->b()Lkrb;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v0, "19.4.4"

    .line 105
    .line 106
    invoke-static {v1, v0}, Lysl;->k(Ljava/lang/String;Ljava/lang/String;)Lkrb;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-array v1, v4, [Lkrb;

    .line 111
    .line 112
    aput-object p0, v1, v3

    .line 113
    .line 114
    const/4 p0, 0x1

    .line 115
    aput-object v0, v1, p0

    .line 116
    .line 117
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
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
