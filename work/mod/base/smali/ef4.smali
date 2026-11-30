.class public final Lef4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lcom/google/common/base/Supplier;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhd10;

.field public final c:Lnse;

.field public final d:Lvtr;

.field public final e:F

.field public f:Lsf2;

.field public g:Lq2b;

.field public h:Ljc4;

.field public i:Lc970;

.field public j:Landroid/os/Looper;

.field public k:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldf4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldf4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lef4;->l:Lcom/google/common/base/Supplier;

    .line 12
    .line 13
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public constructor <init>(Le7b0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Le7b0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lef4;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p1, Le7b0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lnse;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lnse;

    .line 19
    .line 20
    iput-object v1, p0, Lef4;->c:Lnse;

    .line 21
    .line 22
    iget-object v1, p1, Le7b0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lhd10;

    .line 25
    .line 26
    iput-object v1, p0, Lef4;->b:Lhd10;

    .line 27
    .line 28
    iget-object p1, p1, Le7b0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljc4;

    .line 31
    .line 32
    iput-object p1, p0, Lef4;->h:Ljc4;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lvtr;

    .line 39
    .line 40
    const/16 v0, 0x12

    .line 41
    .line 42
    invoke-direct {p1, p0, v0}, Lvtr;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, Lef4;->d:Lvtr;

    .line 46
    .line 47
    const/high16 p1, 0x41000000    # 8.0f

    .line 48
    .line 49
    iput p1, p0, Lef4;->e:F

    .line 50
    .line 51
    sget-object p1, Lq2b;->a:Lku50;

    .line 52
    .line 53
    iput-object p1, p0, Lef4;->g:Lq2b;

    .line 54
    .line 55
    return-void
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


# virtual methods
.method public final a(Lgd4;)Lbf4;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Lgd4;->h:I

    .line 2
    .line 3
    iget v1, p1, Lgd4;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lef4;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    if-lt v4, v3, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lef4;->k:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Llx;->b(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-static {v1, v2}, Llx;->e(ILandroid/content/Context;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lef4;->k:Landroid/content/Context;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lef4;->k:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v7, v1

    .line 38
    move-object v1, v0

    .line 39
    move v0, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v4, p1, Lgd4;->b:I

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v4, p1, Lgd4;->c:I

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v4, p1, Lgd4;->a:I

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p1, Lgd4;->g:Lac4;

    .line 70
    .line 71
    iget-boolean v5, p1, Lgd4;->d:Z
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    :try_start_2
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 77
    .line 78
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/16 v5, 0x10

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v4}, Lac4;->a()Landroid/media/AudioAttributes;

    .line 102
    .line 103
    .line 104
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    :goto_1
    :try_start_3
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 106
    .line 107
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget v4, p1, Lgd4;->f:I

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v4, 0x1d

    .line 135
    .line 136
    if-lt v2, v4, :cond_4

    .line 137
    .line 138
    iget-boolean v4, p1, Lgd4;->e:Z

    .line 139
    .line 140
    invoke-static {v0, v4}, Li12;->j(Landroid/media/AudioTrack$Builder;Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-lt v2, v3, :cond_5

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-static {v0, v1}, Llx;->q(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 151
    .line 152
    .line 153
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 154
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ne v0, v6, :cond_6

    .line 159
    .line 160
    new-instance v0, Lbf4;

    .line 161
    .line 162
    iget v4, p0, Lef4;->e:F

    .line 163
    .line 164
    iget-object v5, p0, Lef4;->g:Lq2b;

    .line 165
    .line 166
    iget-object v3, p0, Lef4;->d:Lvtr;

    .line 167
    .line 168
    move-object v2, p1

    .line 169
    invoke-direct/range {v0 .. v5}, Lbf4;-><init>(Landroid/media/AudioTrack;Lgd4;Lvtr;FLq2b;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_6
    :try_start_4
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 174
    .line 175
    .line 176
    :catch_0
    new-instance p0, Led4;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :catch_1
    move-exception v0

    .line 183
    goto :goto_2

    .line 184
    :catch_2
    move-exception v0

    .line 185
    :goto_2
    move-object p0, v0

    .line 186
    new-instance p1, Led4;

    .line 187
    .line 188
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw p1
    .line 192
.end method

.method public final b(Lcd4;)Ldd4;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lef4;->e(Lcd4;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcd4;->a:Landroidx/media3/common/baz;

    .line 5
    .line 6
    iget-object p1, p1, Lcd4;->b:Lac4;

    .line 7
    .line 8
    iget-object v1, p0, Lef4;->c:Lnse;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lnse;->a(Landroidx/media3/common/baz;Lac4;)Lzc4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ldd4;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput v3, v2, Ldd4;->d:I

    .line 21
    .line 22
    iget-object v4, v0, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 23
    .line 24
    iget v5, v0, Landroidx/media3/common/baz;->M:I

    .line 25
    .line 26
    const-string v6, "audio/raw"

    .line 27
    .line 28
    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    if-ne v5, v6, :cond_1

    .line 36
    .line 37
    :goto_0
    move v3, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object p0, p0, Lef4;->h:Ljc4;

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Ljc4;->c(Landroidx/media3/common/baz;Lac4;)Landroid/util/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    iput v3, v2, Ldd4;->d:I

    .line 49
    .line 50
    iget-boolean p0, v1, Lzc4;->a:Z

    .line 51
    .line 52
    iput-boolean p0, v2, Ldd4;->a:Z

    .line 53
    .line 54
    iget-boolean p1, v1, Lzc4;->b:Z

    .line 55
    .line 56
    iput-boolean p1, v2, Ldd4;->b:Z

    .line 57
    .line 58
    iget-boolean v0, v1, Lzc4;->c:Z

    .line 59
    .line 60
    iput-boolean v0, v2, Ldd4;->c:Z

    .line 61
    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    .line 70
    .line 71
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0

    .line 76
    :cond_3
    :goto_2
    new-instance p0, Ldd4;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-boolean p1, v2, Ldd4;->a:Z

    .line 82
    .line 83
    iput-boolean p1, p0, Ldd4;->a:Z

    .line 84
    .line 85
    iget-boolean p1, v2, Ldd4;->b:Z

    .line 86
    .line 87
    iput-boolean p1, p0, Ldd4;->b:Z

    .line 88
    .line 89
    iget-boolean p1, v2, Ldd4;->c:Z

    .line 90
    .line 91
    iput-boolean p1, p0, Ldd4;->c:Z

    .line 92
    .line 93
    iget p1, v2, Ldd4;->d:I

    .line 94
    .line 95
    iput p1, p0, Ldd4;->d:I

    .line 96
    .line 97
    return-object p0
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
.end method

.method public final c(Lcd4;)Lgd4;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcd4;->a:Landroidx/media3/common/baz;

    .line 6
    .line 7
    iget-boolean v3, v1, Lcd4;->d:Z

    .line 8
    .line 9
    iget-object v4, v1, Lcd4;->b:Lac4;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Lef4;->e(Lcd4;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 15
    .line 16
    iget v6, v2, Landroidx/media3/common/baz;->K:I

    .line 17
    .line 18
    iget v7, v2, Landroidx/media3/common/baz;->J:I

    .line 19
    .line 20
    iget v8, v2, Landroidx/media3/common/baz;->L:I

    .line 21
    .line 22
    iget v9, v2, Landroidx/media3/common/baz;->M:I

    .line 23
    .line 24
    const-string v10, "audio/raw"

    .line 25
    .line 26
    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    const/4 v11, 0x2

    .line 31
    const/4 v12, -0x1

    .line 32
    const/4 v13, 0x1

    .line 33
    if-eqz v10, :cond_1

    .line 34
    .line 35
    invoke-static {v9}, Lpn80;->E(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 40
    .line 41
    .line 42
    if-eq v6, v12, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v7}, Lpn80;->o(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_0
    invoke-static {v9}, Lpn80;->p(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    mul-int/2addr v3, v7

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    :goto_1
    const/4 v15, 0x0

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v9, v0, Lef4;->c:Lnse;

    .line 62
    .line 63
    invoke-virtual {v9, v2, v4}, Lnse;->a(Landroidx/media3/common/baz;Lac4;)Lzc4;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget-object v9, Lzc4;->d:Lzc4;

    .line 69
    .line 70
    :goto_2
    if-eqz v3, :cond_7

    .line 71
    .line 72
    iget-boolean v3, v9, Lzc4;->a:Z

    .line 73
    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v2, Landroidx/media3/common/baz;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3, v10}, Lnms;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eq v6, v12, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-static {v7}, Lpn80;->o(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    :goto_3
    const/16 v10, 0xb

    .line 96
    .line 97
    const/16 v15, 0xc

    .line 98
    .line 99
    if-eq v3, v10, :cond_4

    .line 100
    .line 101
    if-ne v3, v15, :cond_6

    .line 102
    .line 103
    :cond_4
    const/16 v10, 0x3e80

    .line 104
    .line 105
    if-lt v8, v10, :cond_6

    .line 106
    .line 107
    sget-object v10, Lef4;->l:Lcom/google/common/base/Supplier;

    .line 108
    .line 109
    invoke-interface {v10}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_6

    .line 120
    .line 121
    if-ne v3, v15, :cond_5

    .line 122
    .line 123
    if-ne v7, v11, :cond_5

    .line 124
    .line 125
    const/4 v6, 0x4

    .line 126
    :cond_5
    div-int/lit8 v8, v8, 0x2

    .line 127
    .line 128
    const/16 v3, 0xa

    .line 129
    .line 130
    :cond_6
    iget-boolean v7, v9, Lzc4;->b:Z

    .line 131
    .line 132
    move v9, v3

    .line 133
    move v3, v12

    .line 134
    move v10, v13

    .line 135
    move v15, v10

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    iget-object v3, v0, Lef4;->h:Ljc4;

    .line 138
    .line 139
    invoke-virtual {v3, v2, v4}, Ljc4;->c(Landroidx/media3/common/baz;Lac4;)Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_15

    .line 144
    .line 145
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    move v10, v11

    .line 162
    move v3, v12

    .line 163
    const/4 v7, 0x0

    .line 164
    goto :goto_1

    .line 165
    :goto_4
    iget v2, v2, Landroidx/media3/common/baz;->k:I

    .line 166
    .line 167
    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    .line 168
    .line 169
    invoke-static {v5, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_8

    .line 174
    .line 175
    if-ne v2, v12, :cond_8

    .line 176
    .line 177
    const v2, 0xbb800

    .line 178
    .line 179
    .line 180
    :cond_8
    invoke-static {v8, v6, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const/4 v14, -0x2

    .line 185
    if-eq v5, v14, :cond_9

    .line 186
    .line 187
    move v14, v13

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    const/4 v14, 0x0

    .line 190
    :goto_5
    invoke-static {v14}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 191
    .line 192
    .line 193
    if-eq v3, v12, :cond_a

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    move v3, v13

    .line 197
    :goto_6
    if-eqz v15, :cond_b

    .line 198
    .line 199
    iget v14, v0, Lef4;->e:F

    .line 200
    .line 201
    float-to-double v11, v14

    .line 202
    goto :goto_7

    .line 203
    :cond_b
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 204
    .line 205
    :goto_7
    iget-object v0, v0, Lef4;->b:Lhd10;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-wide/32 v17, 0xf4240

    .line 211
    .line 212
    .line 213
    if-eqz v10, :cond_13

    .line 214
    .line 215
    if-eq v10, v13, :cond_11

    .line 216
    .line 217
    const/4 v14, 0x2

    .line 218
    if-ne v10, v14, :cond_10

    .line 219
    .line 220
    const/4 v14, 0x5

    .line 221
    move/from16 v16, v13

    .line 222
    .line 223
    const/16 v13, 0x8

    .line 224
    .line 225
    if-ne v9, v14, :cond_c

    .line 226
    .line 227
    const v14, 0x7a120

    .line 228
    .line 229
    .line 230
    :goto_8
    const/4 v0, -0x1

    .line 231
    goto :goto_9

    .line 232
    :cond_c
    if-ne v9, v13, :cond_d

    .line 233
    .line 234
    const v14, 0xf4240

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_d
    const v14, 0x3d090

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :goto_9
    if-eq v2, v0, :cond_e

    .line 243
    .line 244
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 245
    .line 246
    invoke-static {v2, v13, v0}, Lcom/google/common/math/IntMath;->divide(IILjava/math/RoundingMode;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    goto :goto_b

    .line 251
    :cond_e
    invoke-static {v9}, La9x;->w(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const v2, -0x7fffffff

    .line 256
    .line 257
    .line 258
    if-eq v0, v2, :cond_f

    .line 259
    .line 260
    move/from16 v2, v16

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_f
    const/4 v2, 0x0

    .line 264
    :goto_a
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 265
    .line 266
    .line 267
    :goto_b
    int-to-long v13, v14

    .line 268
    move-wide/from16 v19, v11

    .line 269
    .line 270
    int-to-long v11, v0

    .line 271
    mul-long/2addr v13, v11

    .line 272
    div-long v13, v13, v17

    .line 273
    .line 274
    invoke-static {v13, v14}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    goto :goto_d

    .line 279
    :cond_10
    invoke-static {}, Lw210;->a()V

    .line 280
    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    return-object v0

    .line 284
    :cond_11
    move-wide/from16 v19, v11

    .line 285
    .line 286
    move/from16 v16, v13

    .line 287
    .line 288
    invoke-static {v9}, La9x;->w(I)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const v2, -0x7fffffff

    .line 293
    .line 294
    .line 295
    if-eq v0, v2, :cond_12

    .line 296
    .line 297
    move/from16 v2, v16

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_12
    const/4 v2, 0x0

    .line 301
    :goto_c
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 302
    .line 303
    .line 304
    const-wide/32 v11, 0x2faf080

    .line 305
    .line 306
    .line 307
    int-to-long v13, v0

    .line 308
    mul-long/2addr v11, v13

    .line 309
    div-long v11, v11, v17

    .line 310
    .line 311
    invoke-static {v11, v12}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    goto :goto_d

    .line 316
    :cond_13
    move-wide/from16 v19, v11

    .line 317
    .line 318
    move/from16 v16, v13

    .line 319
    .line 320
    const-wide/32 v11, 0x7a120

    .line 321
    .line 322
    .line 323
    int-to-long v13, v8

    .line 324
    mul-long/2addr v11, v13

    .line 325
    int-to-long v13, v3

    .line 326
    mul-long/2addr v11, v13

    .line 327
    div-long v11, v11, v17

    .line 328
    .line 329
    invoke-static {v11, v12}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    :goto_d
    int-to-double v11, v0

    .line 334
    mul-double v11, v11, v19

    .line 335
    .line 336
    double-to-int v0, v11

    .line 337
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    add-int/2addr v0, v3

    .line 342
    add-int/lit8 v0, v0, -0x1

    .line 343
    .line 344
    div-int/2addr v0, v3

    .line 345
    mul-int/2addr v0, v3

    .line 346
    new-instance v2, Lfd4;

    .line 347
    .line 348
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    sget-object v3, Lac4;->c:Lac4;

    .line 352
    .line 353
    const/4 v3, -0x1

    .line 354
    iput v3, v2, Lfd4;->i:I

    .line 355
    .line 356
    iput v8, v2, Lfd4;->b:I

    .line 357
    .line 358
    iput v6, v2, Lfd4;->c:I

    .line 359
    .line 360
    iput v9, v2, Lfd4;->a:I

    .line 361
    .line 362
    iput v0, v2, Lfd4;->f:I

    .line 363
    .line 364
    iget v0, v1, Lcd4;->e:I

    .line 365
    .line 366
    iput v0, v2, Lfd4;->h:I

    .line 367
    .line 368
    iput-object v4, v2, Lfd4;->g:Lac4;

    .line 369
    .line 370
    move/from16 v0, v16

    .line 371
    .line 372
    if-ne v10, v0, :cond_14

    .line 373
    .line 374
    move v13, v0

    .line 375
    goto :goto_e

    .line 376
    :cond_14
    const/4 v13, 0x0

    .line 377
    :goto_e
    iput-boolean v13, v2, Lfd4;->e:Z

    .line 378
    .line 379
    iget-boolean v0, v1, Lcd4;->g:Z

    .line 380
    .line 381
    iput-boolean v0, v2, Lfd4;->d:Z

    .line 382
    .line 383
    iput-boolean v15, v2, Lfd4;->j:Z

    .line 384
    .line 385
    iput-boolean v7, v2, Lfd4;->k:Z

    .line 386
    .line 387
    iget v0, v1, Lcd4;->f:I

    .line 388
    .line 389
    iput v0, v2, Lfd4;->i:I

    .line 390
    .line 391
    new-instance v0, Lgd4;

    .line 392
    .line 393
    invoke-direct {v0, v2}, Lgd4;-><init>(Lfd4;)V

    .line 394
    .line 395
    .line 396
    return-object v0

    .line 397
    :cond_15
    new-instance v0, Lbd4;

    .line 398
    .line 399
    new-instance v1, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v3, "Unable to configure passthrough for: "

    .line 402
    .line 403
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/lang/String;

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lef4;->f:Lsf2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsf2;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lef4;->i:Lc970;

    .line 9
    .line 10
    if-eqz p0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lc970;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    iget-boolean v1, p0, Lc970;->b:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lc970;->j:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Lxc4;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lc970;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lkc4;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 33
    .line 34
    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    if-lt v2, v3, :cond_4

    .line 40
    .line 41
    iget-object v2, p0, Lc970;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lfc4;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    iget-object v3, v2, Lfc4;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v4, v2, Lfc4;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Landroid/media/Spatializer;

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget-object v2, v2, Lfc4;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lief;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v4, v2}, Lo8;->n(Landroid/media/Spatializer;Lief;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    iput-object v1, p0, Lc970;->i:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_4
    iget-object v1, p0, Lc970;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ltr2;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lc970;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Llc4;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v1, v0, Llc4;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Landroid/content/ContentResolver;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Lc970;->b:Z

    .line 96
    .line 97
    :cond_6
    :goto_1
    return-void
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
.end method

.method public final e(Lcd4;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcd4;->c:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcd4;->b:Lac4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lef4;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lef4;->i:Lc970;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lef4;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    new-instance v1, Lc970;

    .line 20
    .line 21
    new-instance v5, Lcf4;

    .line 22
    .line 23
    invoke-direct {v5, p0}, Lcf4;-><init>(Lef4;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v4, v5, p1, v0}, Lc970;-><init>(Landroid/content/Context;Lcf4;Lac4;Landroid/media/AudioDeviceInfo;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lef4;->i:Lc970;

    .line 30
    .line 31
    iget-object p1, v1, Lc970;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v0, v1, Lc970;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    iget-boolean v4, v1, Lc970;->b:Z

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object p1, v1, Lc970;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljc4;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljc4;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x1

    .line 55
    iput-boolean v4, v1, Lc970;->b:Z

    .line 56
    .line 57
    iget-object v4, v1, Lc970;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Llc4;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v5, v4, Llc4;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Landroid/content/ContentResolver;

    .line 66
    .line 67
    iget-object v6, v4, Llc4;->c:Ljava/lang/Comparable;

    .line 68
    .line 69
    check-cast v6, Landroid/net/Uri;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-virtual {v5, v6, v7, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {v0}, Lxc4;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, v1, Lc970;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lkc4;

    .line 82
    .line 83
    invoke-virtual {v4, v5, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 84
    .line 85
    .line 86
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v5, 0x20

    .line 89
    .line 90
    if-lt v4, v5, :cond_2

    .line 91
    .line 92
    iget-object v4, v1, Lc970;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lfc4;

    .line 95
    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    invoke-static {v0}, Lpn80;->G(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    new-instance v5, Lfc4;

    .line 103
    .line 104
    new-instance v6, Lye80;

    .line 105
    .line 106
    const/16 v7, 0x13

    .line 107
    .line 108
    invoke-direct {v6, v1, v7}, Lye80;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {v5, v0, v6, v4}, Lfc4;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    iput-object v5, v1, Lc970;->i:Ljava/lang/Object;

    .line 119
    .line 120
    :cond_2
    iget-object v4, v1, Lc970;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ltr2;

    .line 123
    .line 124
    new-instance v5, Landroid/content/IntentFilter;

    .line 125
    .line 126
    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4, v5, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v1}, Lc970;->e()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v3, v1, Lc970;->l:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Lac4;

    .line 140
    .line 141
    iget-object v4, v1, Lc970;->k:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 144
    .line 145
    invoke-static {v0, p1, v3, v4, v2}, Ljc4;->b(Landroid/content/Context;Landroid/content/Intent;Lac4;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljc4;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, v1, Lc970;->j:Ljava/lang/Object;

    .line 150
    .line 151
    :goto_0
    iput-object p1, p0, Lef4;->h:Ljc4;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    if-eqz v1, :cond_7

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    iget-object v4, v1, Lc970;->k:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    iput-object v0, v1, Lc970;->k:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v4, v1, Lc970;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Landroid/content/Context;

    .line 174
    .line 175
    iget-object v5, v1, Lc970;->l:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Lac4;

    .line 178
    .line 179
    invoke-virtual {v1}, Lc970;->e()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sget-object v7, Ljc4;->e:Lcom/google/common/collect/ImmutableList;

    .line 184
    .line 185
    invoke-static {v3, v4, v2}, Lt74;->m(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v4, v7, v5, v0, v6}, Ljc4;->b(Landroid/content/Context;Landroid/content/Intent;Lac4;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljc4;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1, v0}, Lc970;->h(Ljc4;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_1
    iget-object v0, p0, Lef4;->i:Lc970;

    .line 197
    .line 198
    iget-object v1, v0, Lc970;->l:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lac4;

    .line 201
    .line 202
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    iput-object p1, v0, Lc970;->l:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v1, v0, Lc970;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Landroid/content/Context;

    .line 214
    .line 215
    iget-object v4, v0, Lc970;->k:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 218
    .line 219
    invoke-virtual {v0}, Lc970;->e()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v6, Ljc4;->e:Lcom/google/common/collect/ImmutableList;

    .line 224
    .line 225
    invoke-static {v3, v1, v2}, Lt74;->m(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v1, v2, p1, v4, v5}, Ljc4;->b(Landroid/content/Context;Landroid/content/Intent;Lac4;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljc4;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v0, p1}, Lc970;->h(Ljc4;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    :goto_2
    iget-object p0, p0, Lef4;->h:Ljc4;

    .line 237
    .line 238
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    return-void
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
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lef4;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lef4;->j:Landroid/os/Looper;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 20
    :goto_1
    const-string v3, "null"

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    move-object v1, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_2
    if-nez v0, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_3
    const-string v4, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 46
    .line 47
    invoke-static {v2, v4, v1, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lef4;->j:Landroid/os/Looper;

    .line 51
    .line 52
    return-void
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
    .line 85
.end method
