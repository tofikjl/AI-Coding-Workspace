.class public Lcom/clevertap/android/sdk/gif/GifImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Z

.field public c:Ljava/lang/Thread;

.field public d:J

.field public e:Ln1m;

.field public final f:Landroid/os/Handler;

.field public g:Z

.field public h:Z

.field public i:Landroid/graphics/Bitmap;

.field public final j:Lb2m;

.field public final k:Lb2m;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 36
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    .line 37
    iput-wide v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->d:J

    .line 38
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->f:Landroid/os/Handler;

    .line 39
    new-instance p1, Lb2m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lb2m;-><init>(Lcom/clevertap/android/sdk/gif/GifImageView;B)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->j:Lb2m;

    .line 40
    new-instance p1, Lb2m;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lb2m;-><init>(Lcom/clevertap/android/sdk/gif/GifImageView;B)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->k:Lb2m;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, -0x1

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->d:J

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->f:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p1, Lb2m;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p0, p2}, Lb2m;-><init>(Lcom/clevertap/android/sdk/gif/GifImageView;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->j:Lb2m;

    .line 26
    .line 27
    new-instance p1, Lb2m;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p0, p2}, Lb2m;-><init>(Lcom/clevertap/android/sdk/gif/GifImageView;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->k:Lb2m;

    .line 34
    .line 35
    return-void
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
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->c:Ljava/lang/Thread;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->c:Ljava/lang/Thread;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->f:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->j:Lb2m;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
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
.end method

.method public getFrameCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ln1m;

    .line 2
    .line 3
    iget-object p0, p0, Ln1m;->f:Ly1m;

    .line 4
    .line 5
    iget p0, p0, Ly1m;->d:I

    .line 6
    .line 7
    return p0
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
.end method

.method public getFramesDisplayDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->d:J

    .line 2
    .line 3
    return-wide v0
    .line 4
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
.end method

.method public getGifHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ln1m;

    .line 2
    .line 3
    iget-object p0, p0, Ln1m;->f:Ly1m;

    .line 4
    .line 5
    iget p0, p0, Ly1m;->i:I

    .line 6
    .line 7
    return p0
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
.end method

.method public getGifWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ln1m;

    .line 2
    .line 3
    iget-object p0, p0, Ln1m;->f:Ly1m;

    .line 4
    .line 5
    iget p0, p0, Ly1m;->l:I

    .line 6
    .line 7
    return p0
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
.end method

.method public getOnAnimationStop()Ld2m;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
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
.end method

.method public getOnFrameAvailable()Le2m;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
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
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ln1m;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->c:Ljava/lang/Thread;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Thread;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->c:Ljava/lang/Thread;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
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
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/gif/GifImageView;->c()V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public final run()V
    .locals 11

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->f:Landroid/os/Handler;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ln1m;

    .line 14
    .line 15
    iget-object v2, v0, Ln1m;->f:Ly1m;

    .line 16
    .line 17
    iget v3, v2, Ly1m;->d:I

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-gtz v3, :cond_2

    .line 22
    .line 23
    :goto_0
    move v8, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget v6, v0, Ln1m;->e:I

    .line 26
    .line 27
    add-int/lit8 v7, v3, -0x1

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-ne v6, v7, :cond_3

    .line 31
    .line 32
    iget v7, v0, Ln1m;->h:I

    .line 33
    .line 34
    add-int/2addr v7, v8

    .line 35
    iput v7, v0, Ln1m;->h:I

    .line 36
    .line 37
    :cond_3
    iget v2, v2, Ly1m;->j:I

    .line 38
    .line 39
    if-eq v2, v4, :cond_4

    .line 40
    .line 41
    iget v7, v0, Ln1m;->h:I

    .line 42
    .line 43
    if-le v7, v2, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    rem-int/2addr v6, v3

    .line 49
    iput v6, v0, Ln1m;->e:I

    .line 50
    .line 51
    :goto_1
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ln1m;

    .line 58
    .line 59
    invoke-virtual {v0}, Ln1m;->b()Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->i:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    sub-long/2addr v9, v6

    .line 70
    const-wide/32 v6, 0xf4240

    .line 71
    .line 72
    .line 73
    div-long/2addr v9, v6
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :try_start_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->k:Lb2m;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-wide v9, v2

    .line 81
    :catch_1
    :goto_2
    iput-boolean v5, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Z

    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->b:Z

    .line 84
    .line 85
    if-eqz v0, :cond_b

    .line 86
    .line 87
    if-nez v8, :cond_5

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_5
    :try_start_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ln1m;

    .line 91
    .line 92
    iget-object v6, v0, Ln1m;->f:Ly1m;

    .line 93
    .line 94
    iget v7, v6, Ly1m;->d:I

    .line 95
    .line 96
    if-lez v7, :cond_7

    .line 97
    .line 98
    iget v0, v0, Ln1m;->e:I

    .line 99
    .line 100
    if-gez v0, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    if-ltz v0, :cond_8

    .line 104
    .line 105
    if-ge v0, v7, :cond_8

    .line 106
    .line 107
    iget-object v4, v6, Ly1m;->e:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lt1m;

    .line 114
    .line 115
    iget v4, v0, Lt1m;->b:I

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    :goto_3
    move v4, v5

    .line 119
    :cond_8
    :goto_4
    int-to-long v4, v4

    .line 120
    sub-long/2addr v4, v9

    .line 121
    long-to-int v0, v4

    .line 122
    if-lez v0, :cond_a

    .line 123
    .line 124
    iget-wide v4, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->d:J

    .line 125
    .line 126
    cmp-long v2, v4, v2

    .line 127
    .line 128
    if-lez v2, :cond_9

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    int-to-long v4, v0

    .line 132
    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 133
    .line 134
    .line 135
    :catch_2
    :cond_a
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->b:Z

    .line 136
    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_b
    :goto_6
    iput-boolean v5, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->b:Z

    .line 141
    .line 142
    :goto_7
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->h:Z

    .line 143
    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->j:Lb2m;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    :cond_c
    const/4 v0, 0x0

    .line 152
    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->c:Ljava/lang/Thread;

    .line 153
    .line 154
    return-void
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
.end method

.method public setBytes([B)V
    .locals 3

    .line 1
    new-instance v0, Ln1m;

    .line 2
    .line 3
    invoke-direct {v0}, Ln1m;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ln1m;

    .line 7
    .line 8
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iget-object v1, v0, Ln1m;->k:Lowt;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lowt;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, v2}, Lowt;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Ln1m;->k:Lowt;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1, p1}, Lowt;->U([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lowt;->H()Ly1m;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Ln1m;->f:Ly1m;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Ln1m;->e(Ly1m;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    iget-boolean p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->b:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/gif/GifImageView;->i()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ln1m;

    .line 48
    .line 49
    iget v1, v0, Ln1m;->e:I

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v1, v0, Ln1m;->f:Ly1m;

    .line 55
    .line 56
    iget v1, v1, Ly1m;->d:I

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    if-lt v2, v1, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iput v2, v0, Ln1m;->e:I

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/gif/GifImageView;->i()V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_1
    return-void

    .line 73
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 75
    :catch_0
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ln1m;

    .line 77
    .line 78
    return-void
    .line 79
    .line 80
    .line 81
    .line 82
.end method

.method public setFramesDisplayDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->d:J

    .line 2
    .line 3
    return-void
    .line 4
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setOnAnimationStart(Lc2m;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setOnAnimationStop(Ld2m;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setOnFrameAvailable(Le2m;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
