.class public final Lm790;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkg;


# instance fields
.field public final synthetic a:Ln790;

.field public final synthetic b:Lllg;


# direct methods
.method public constructor <init>(Ln790;Lllg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm790;->a:Ln790;

    .line 5
    .line 6
    iput-object p2, p0, Lm790;->b:Lllg;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final a(Lalg;Lkkg;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lm790;->a:Ln790;

    .line 5
    .line 6
    iget-object p0, p0, Lm790;->b:Lllg;

    .line 7
    .line 8
    iget-object p0, p0, Lllg;->b:Ljava/lang/String;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object p2, p1, Ln790;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-static {p2}, Lrl70;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
    .line 25
    .line 26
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
.end method

.method public final b(Lalg;Lkkg;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lm790;->a:Ln790;

    .line 5
    .line 6
    iget-object p1, p1, Ln790;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iget-object p3, p0, Lm790;->b:Lllg;

    .line 9
    .line 10
    iget-object p3, p3, Lllg;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p1, p0, Lm790;->a:Ln790;

    .line 19
    .line 20
    iget-object p0, p0, Lm790;->b:Lllg;

    .line 21
    .line 22
    iget-wide v0, p0, Lllg;->c:J

    .line 23
    .line 24
    monitor-enter p1

    .line 25
    :try_start_0
    iget p0, p2, Lkkg;->b:I

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eq p0, p3, :cond_2

    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    if-eq p0, p3, :cond_1

    .line 33
    .line 34
    const/4 p3, 0x3

    .line 35
    if-eq p0, p3, :cond_0

    .line 36
    .line 37
    const/4 p3, 0x4

    .line 38
    if-eq p0, p3, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p1, Ln790;->b:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget-object p3, p2, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 44
    .line 45
    iget-object p3, p3, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lslg;

    .line 51
    .line 52
    iget-object v1, p2, Lkkg;->h:Ljlg;

    .line 53
    .line 54
    iget v1, v1, Ljlg;->b:F

    .line 55
    .line 56
    invoke-direct {v0, v1, p2}, Lslg;-><init>(FLkkg;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p3, v0, v2}, Ln790;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Lvlg;Z)Ldat;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object p0, p2, Lkkg;->h:Ljlg;

    .line 66
    .line 67
    iget p0, p0, Ljlg;->b:F

    .line 68
    .line 69
    long-to-float p3, v0

    .line 70
    cmpl-float p0, p0, p3

    .line 71
    .line 72
    if-ltz p0, :cond_3

    .line 73
    .line 74
    iget-object p0, p1, Ln790;->b:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    iget-object p3, p2, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 77
    .line 78
    iget-object p3, p3, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lslg;

    .line 84
    .line 85
    iget-object v1, p2, Lkkg;->h:Ljlg;

    .line 86
    .line 87
    iget v1, v1, Ljlg;->b:F

    .line 88
    .line 89
    invoke-direct {v0, v1, p2}, Lslg;-><init>(FLkkg;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p3, v0, v2}, Ln790;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Lvlg;Z)Ldat;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object p0, p1, Ln790;->b:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    iget-object p3, p2, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 99
    .line 100
    iget-object p3, p3, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v0, Ltlg;

    .line 106
    .line 107
    iget-object p2, p2, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 108
    .line 109
    iget-object p2, p2, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p3, v0, v2}, Ln790;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Lvlg;Z)Ldat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    monitor-exit p1

    .line 121
    return-void

    .line 122
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p0

    .line 124
    :cond_4
    return-void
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
.end method
