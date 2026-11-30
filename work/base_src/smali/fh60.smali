.class public final Lfh60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1t;


# instance fields
.field public final a:Lsf50;

.field public b:I

.field public c:J

.field public d:Z

.field public final synthetic e:Lph60;


# direct methods
.method public constructor <init>(Lph60;Lsf50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfh60;->e:Lph60;

    .line 5
    .line 6
    iput-object p2, p0, Lfh60;->a:Lsf50;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lfh60;->b:I

    .line 10
    .line 11
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lfh60;->c:J

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lfh60;->d:Z

    .line 20
    .line 21
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Leh60;->b:Leh60;

    .line 2
    .line 3
    iget-object v1, p0, Lfh60;->e:Lph60;

    .line 4
    .line 5
    iget-object v2, v1, Lph60;->r:Lcat;

    .line 6
    .line 7
    check-cast v2, Lh340;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lfh60;->d:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lph60;->r()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final b(JLun20;I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lfh60;->e:Lph60;

    .line 2
    .line 3
    iget-object v1, v0, Lph60;->b:Lgk60;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgk60;->c()Lek60;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-boolean v1, v0, Lph60;->i:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eqz v6, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lph60;->a:Lz370;

    .line 17
    .line 18
    invoke-virtual {v1}, Lz370;->d()Lqd60;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lqd60;->e:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    const/4 v8, 0x1

    .line 33
    if-lt p4, v1, :cond_1

    .line 34
    .line 35
    move v2, v8

    .line 36
    :cond_1
    iput-boolean v2, p0, Lfh60;->d:Z

    .line 37
    .line 38
    sget-object p4, Leh60;->d:Leh60;

    .line 39
    .line 40
    iget-object v1, v0, Lph60;->r:Lcat;

    .line 41
    .line 42
    check-cast v1, Lh340;

    .line 43
    .line 44
    invoke-virtual {v1, p4}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, Lfh60;->a:Lsf50;

    .line 48
    .line 49
    invoke-virtual {p4}, Lsf50;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const/4 p4, -0x1

    .line 53
    iput p4, v0, Lph60;->w:I

    .line 54
    .line 55
    iput p4, p0, Lfh60;->b:I

    .line 56
    .line 57
    iput-wide p1, p0, Lfh60;->c:J

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    move-object v2, p0

    .line 61
    move-wide v3, p1

    .line 62
    move-object v5, p3

    .line 63
    invoke-virtual/range {v2 .. v7}, Lfh60;->f(JLun20;Lek60;Z)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    const/16 p2, 0x20

    .line 68
    .line 69
    shr-long/2addr p0, p2

    .line 70
    long-to-int p0, p0

    .line 71
    iput p0, v2, Lfh60;->b:I

    .line 72
    .line 73
    return v8

    .line 74
    :cond_2
    :goto_0
    return v2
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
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
.end method

.method public final c(JLun20;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lfh60;->e:Lph60;

    .line 2
    .line 3
    iget-object v1, v0, Lph60;->b:Lgk60;

    .line 4
    .line 5
    iget-object v2, v0, Lph60;->a:Lz370;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgk60;->c()Lek60;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    iget-boolean v0, v0, Lph60;->i:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eqz v7, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Lz370;->d()Lqd60;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lqd60;->e:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2}, Lz370;->d()Lqd60;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v9, v0, Lqd60;->f:J

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v3, p0

    .line 39
    move-wide v4, p1

    .line 40
    move-object v6, p3

    .line 41
    invoke-virtual/range {v3 .. v8}, Lfh60;->f(JLun20;Lek60;Z)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    invoke-static {v9, v10, p0, p1}, Lvk60;->c(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    iput-boolean v1, v3, Lfh60;->d:Z

    .line 52
    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    :goto_0
    return v1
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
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
.end method

.method public final d(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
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
    .line 29
    .line 30
    .line 31
.end method

.method public final e(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lfh60;->e:Lph60;

    .line 2
    .line 3
    iget-object v1, v0, Lph60;->b:Lgk60;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgk60;->c()Lek60;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-boolean v1, v0, Lph60;->i:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eqz v6, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lph60;->a:Lz370;

    .line 17
    .line 18
    invoke-virtual {v0}, Lz370;->d()Lqd60;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lqd60;->e:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-boolean v2, p0, Lfh60;->d:Z

    .line 32
    .line 33
    iget-object v0, p0, Lfh60;->a:Lsf50;

    .line 34
    .line 35
    invoke-virtual {v0}, Lsf50;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v5, Llx50;->A:Lun20;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v2, p0

    .line 42
    move-wide v3, p1

    .line 43
    invoke-virtual/range {v2 .. v7}, Lfh60;->f(JLun20;Lek60;Z)J

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    return v2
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

.method public final f(JLun20;Lek60;Z)J
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v0, v0, Lek60;->a:Ldk60;

    .line 4
    .line 5
    iget-object v0, v0, Ldk60;->a:Llc2;

    .line 6
    .line 7
    iget-object v0, v0, Llc2;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lfh60;->b:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lfh60;->e:Lph60;

    .line 17
    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    if-gt v1, v0, :cond_0

    .line 21
    .line 22
    :goto_0
    move v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, v3, Lph60;->b:Lgk60;

    .line 25
    .line 26
    iget-wide v4, p0, Lfh60;->c:J

    .line 27
    .line 28
    invoke-virtual {v0, v4, v5, v2}, Lgk60;->d(JZ)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v3, Lph60;->b:Lgk60;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v2}, Lgk60;->d(JZ)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object p1, v3, Lph60;->a:Lz370;

    .line 40
    .line 41
    invoke-virtual {p1}, Lz370;->d()Lqd60;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v8, p3

    .line 49
    move/from16 v10, p5

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v11}, Lph60;->B(Lqd60;IIZLun20;ZZLsqm;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iget v0, p0, Lfh60;->b:I

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    if-ne v0, v1, :cond_1

    .line 61
    .line 62
    invoke-static {p1, p2}, Lvk60;->d(J)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    shr-long v0, p1, v2

    .line 69
    .line 70
    long-to-int v0, v0

    .line 71
    iput v0, p0, Lfh60;->b:I

    .line 72
    .line 73
    :cond_1
    invoke-static {p1, p2}, Lvk60;->h(J)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    const-wide v0, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v0, p1

    .line 85
    long-to-int p0, v0

    .line 86
    shr-long/2addr p1, v2

    .line 87
    long-to-int p1, p1

    .line 88
    invoke-static {p0, p1}, Lroz;->e(II)J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    :cond_2
    iget-object p0, v3, Lph60;->a:Lz370;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lz370;->j(J)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lvl60;->d:Lvl60;

    .line 98
    .line 99
    invoke-virtual {v3, p0}, Lph60;->x(Lvl60;)V

    .line 100
    .line 101
    .line 102
    return-wide p1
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
