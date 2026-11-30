.class public final Lcom/chartboost/sdk/impl/y5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/w7;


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
    .line 24
    .line 25
    .line 26
    .line 27
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 133
    sget-object p0, Lzuw;->c:Lzuw;

    iget-object p0, p0, Lzuw;->a:Ljava/lang/String;

    const/high16 v0, 0x8980000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 134
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    const/4 v3, 0x0

    const/4 v0, 0x0

    .line 135
    const-string v1, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {v3, v0, v1, v2}, Lq3f;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 136
    const-string v4, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v5, v0, v4, v2}, Lq3f;->a(IILjava/lang/String;Ljava/lang/String;)V

    const v2, 0xc350

    .line 137
    const-string v0, "minBufferMs"

    invoke-static {v2, v3, v0, v1}, Lq3f;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-static {v2, v5, v0, v4}, Lq3f;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 139
    const-string v1, "maxBufferMs"

    const v4, 0xc350

    .line 140
    invoke-static {v4, v2, v1, v0}, Lq3f;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 142
    new-instance v1, Lpsa;

    const/4 p0, 0x6

    invoke-direct {v1, p0}, Lpsa;-><init>(B)V

    .line 143
    new-instance v0, Lq3f;

    const/4 v7, 0x0

    move v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v8}, Lq3f;-><init>(Lpsa;IIIIIZLjava/util/Map;)V

    .line 144
    new-instance p0, Lkmi;

    invoke-direct {p0, p1}, Lkmi;-><init>(Landroid/content/Context;)V

    .line 145
    invoke-virtual {p0, v0}, Lkmi;->b(Lq3f;)V

    .line 146
    invoke-virtual {p0}, Lkmi;->a()Lpni;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/content/Context;J)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-wide/32 v4, 0xc350

    .line 7
    .line 8
    .line 9
    move-wide v0, p2

    .line 10
    invoke-static/range {v0 .. v5}, Ljcz;->e(JJJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    long-to-int v3, p2

    .line 15
    int-to-long p2, v3

    .line 16
    cmp-long p0, p2, v0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string p0, "bufferForPlaybackMs ("

    .line 21
    .line 22
    const-string p2, ") clamped to "

    .line 23
    .line 24
    invoke-static {v3, p0, p2, v0, v1}, Lra20;->q(ILjava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p2, " to satisfy ExoPlayer minBufferMs constraint"

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p2, 0x2

    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-static {p0, p3, p2, p3}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lzuw;->c:Lzuw;

    .line 48
    .line 49
    iget-object p0, p0, Lzuw;->a:Ljava/lang/String;

    .line 50
    .line 51
    const/high16 p2, 0x8980000

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v8, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x1388

    .line 61
    .line 62
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 p0, 0x1

    .line 67
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    const-string p3, "bufferForPlaybackMs"

    .line 72
    .line 73
    const-string v0, "0"

    .line 74
    .line 75
    invoke-static {v3, p2, p3, v0}, Lq3f;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "bufferForPlaybackAfterRebufferMs"

    .line 79
    .line 80
    invoke-static {v5, p2, v1, v0}, Lq3f;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const v2, 0xc350

    .line 84
    .line 85
    .line 86
    const-string p2, "minBufferMs"

    .line 87
    .line 88
    invoke-static {v2, v3, p2, p3}, Lq3f;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v5, p2, v1}, Lq3f;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p3, "maxBufferMs"

    .line 95
    .line 96
    const v0, 0xc350

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2, p3, p2}, Lq3f;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lpsa;

    .line 106
    .line 107
    const/4 p0, 0x6

    .line 108
    invoke-direct {v1, p0}, Lpsa;-><init>(B)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lq3f;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    move v4, v3

    .line 115
    move v6, v5

    .line 116
    invoke-direct/range {v0 .. v8}, Lq3f;-><init>(Lpsa;IIIIIZLjava/util/Map;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lkmi;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lkmi;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lkmi;->b(Lq3f;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lkmi;->a()Lpni;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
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
.end method

.method public b(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lkmi;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkmi;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkmi;->a()Lpni;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
    .line 29
    .line 30
    .line 31
.end method
