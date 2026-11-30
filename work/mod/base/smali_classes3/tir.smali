.class public final Ltir;
.super Lxta0;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:Lrr60;

.field public final n:Lpr60;

.field public o:Lpir;

.field public p:Lnir;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lnsr;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lxta0;-><init>(Lnsr;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lnsr;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    iput-boolean p2, p0, Ltir;->l:Z

    .line 17
    .line 18
    new-instance p2, Lrr60;

    .line 19
    .line 20
    invoke-direct {p2}, Lrr60;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ltir;->m:Lrr60;

    .line 24
    .line 25
    new-instance p2, Lpr60;

    .line 26
    .line 27
    invoke-direct {p2}, Lpr60;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ltir;->n:Lpr60;

    .line 31
    .line 32
    invoke-interface {p1}, Lnsr;->b()Ltr60;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    new-instance p1, Lpir;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p2, v1, v1}, Lpir;-><init>(Ltr60;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ltir;->o:Lpir;

    .line 45
    .line 46
    iput-boolean v0, p0, Ltir;->s:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {p1}, Lnsr;->a()Lcom/google/android/exoplayer2/MediaItem;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lpir;

    .line 54
    .line 55
    new-instance v0, Lrir;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lrir;-><init>(Lcom/google/android/exoplayer2/MediaItem;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lrr60;->r:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v1, Lpir;->f:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {p2, v0, p1, v1}, Lpir;-><init>(Ltr60;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Ltir;->o:Lpir;

    .line 68
    .line 69
    return-void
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
.end method


# virtual methods
.method public final d(Lkrr;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lnir;

    .line 3
    .line 4
    iget-object v1, v0, Lnir;->f:Lkrr;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lnir;->e:Lnsr;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lnir;->f:Lkrr;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lnsr;->d(Lkrr;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ltir;->p:Lnir;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Ltir;->p:Lnir;

    .line 24
    .line 25
    :cond_1
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final bridge synthetic e(Ljsr;Lpsa;J)Lkrr;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ltir;->y(Ljsr;Lpsa;J)Lnir;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public final maybeThrowSourceInfoRefreshError()V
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
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltir;->r:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ltir;->q:Z

    .line 5
    .line 6
    invoke-super {p0}, Lxwb;->n()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final v(Ljsr;)Ljsr;
    .locals 1

    .line 1
    iget-object v0, p1, Lorr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Ltir;->o:Lpir;

    .line 4
    .line 5
    iget-object p0, p0, Lpir;->e:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lpir;->f:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Ljsr;->b(Ljava/lang/Object;)Ljsr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final w(Ltr60;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Ltir;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltir;->o:Lpir;

    .line 6
    .line 7
    new-instance v1, Lpir;

    .line 8
    .line 9
    iget-object v2, v0, Lpir;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lpir;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v1, p1, v2, v0}, Lpir;-><init>(Ltr60;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltir;->o:Lpir;

    .line 17
    .line 18
    iget-object p1, p0, Ltir;->p:Lnir;

    .line 19
    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    iget-wide v0, p1, Lnir;->h:J

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ltir;->z(J)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Ltr60;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, Ltir;->s:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Ltir;->o:Lpir;

    .line 40
    .line 41
    new-instance v1, Lpir;

    .line 42
    .line 43
    iget-object v2, v0, Lpir;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v0, v0, Lpir;->e:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v1, p1, v2, v0}, Lpir;-><init>(Ltr60;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Lrr60;->r:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v1, Lpir;->f:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v2, Lpir;

    .line 56
    .line 57
    invoke-direct {v2, p1, v0, v1}, Lpir;-><init>(Ltr60;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v1, v2

    .line 61
    :goto_0
    iput-object v1, p0, Ltir;->o:Lpir;

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    iget-object v2, p0, Ltir;->m:Lrr60;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v2}, Ltr60;->n(ILrr60;)V

    .line 69
    .line 70
    .line 71
    iget-wide v3, v2, Lrr60;->m:J

    .line 72
    .line 73
    iget-object v7, v2, Lrr60;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v1, p0, Ltir;->p:Lnir;

    .line 76
    .line 77
    move-wide v4, v3

    .line 78
    iget-object v3, p0, Ltir;->n:Lpr60;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-wide v8, v1, Lnir;->c:J

    .line 83
    .line 84
    iget-object v6, p0, Ltir;->o:Lpir;

    .line 85
    .line 86
    iget-object v1, v1, Lnir;->b:Ljsr;

    .line 87
    .line 88
    iget-object v1, v1, Lorr;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v6, v1, v3}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 91
    .line 92
    .line 93
    iget-wide v10, v3, Lpr60;->f:J

    .line 94
    .line 95
    add-long/2addr v10, v8

    .line 96
    iget-object v1, p0, Ltir;->o:Lpir;

    .line 97
    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2, v8, v9}, Lpir;->m(ILrr60;J)Lrr60;

    .line 101
    .line 102
    .line 103
    iget-wide v0, v2, Lrr60;->m:J

    .line 104
    .line 105
    cmp-long v0, v10, v0

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    move-wide v5, v10

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-wide v5, v4

    .line 112
    :goto_1
    const/4 v4, 0x0

    .line 113
    move-object v1, p1

    .line 114
    invoke-virtual/range {v1 .. v6}, Ltr60;->i(Lrr60;Lpr60;IJ)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    iget-boolean p1, p0, Ltir;->s:Z

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iget-object p1, p0, Ltir;->o:Lpir;

    .line 133
    .line 134
    new-instance v0, Lpir;

    .line 135
    .line 136
    iget-object v4, p1, Lpir;->d:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object p1, p1, Lpir;->e:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-direct {v0, v1, v4, p1}, Lpir;-><init>(Ltr60;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    new-instance p1, Lpir;

    .line 145
    .line 146
    invoke-direct {p1, v1, v7, v0}, Lpir;-><init>(Ltr60;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v0, p1

    .line 150
    :goto_2
    iput-object v0, p0, Ltir;->o:Lpir;

    .line 151
    .line 152
    iget-object p1, p0, Ltir;->p:Lnir;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    invoke-virtual {p0, v2, v3}, Ltir;->z(J)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Lnir;->b:Ljsr;

    .line 160
    .line 161
    iget-object v0, p1, Lorr;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v1, p0, Ltir;->o:Lpir;

    .line 164
    .line 165
    iget-object v1, v1, Lpir;->e:Ljava/lang/Object;

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    sget-object v1, Lpir;->f:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    iget-object v0, p0, Ltir;->o:Lpir;

    .line 178
    .line 179
    iget-object v0, v0, Lpir;->e:Ljava/lang/Object;

    .line 180
    .line 181
    :cond_5
    invoke-virtual {p1, v0}, Ljsr;->b(Ljava/lang/Object;)Ljsr;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 187
    :goto_4
    const/4 v0, 0x1

    .line 188
    iput-boolean v0, p0, Ltir;->s:Z

    .line 189
    .line 190
    iput-boolean v0, p0, Ltir;->r:Z

    .line 191
    .line 192
    iget-object v0, p0, Ltir;->o:Lpir;

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Ltd5;->l(Ltr60;)V

    .line 195
    .line 196
    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    iget-object p0, p0, Ltir;->p:Lnir;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lnir;->d(Ljsr;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    return-void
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

.method public final x()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltir;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ltir;->q:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lxta0;->k:Lnsr;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lxwb;->u(Ljava/lang/Integer;Lnsr;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method public final y(Ljsr;Lpsa;J)Lnir;
    .locals 1

    .line 1
    new-instance v0, Lnir;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lnir;-><init>(Ljsr;Lpsa;J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, v0, Lnir;->e:Lnsr;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    move p2, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-static {p2}, Lr2b0;->t(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lxta0;->k:Lnsr;

    .line 18
    .line 19
    iput-object p2, v0, Lnir;->e:Lnsr;

    .line 20
    .line 21
    iget-boolean p4, p0, Ltir;->r:Z

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    iget-object p2, p1, Lorr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p3, p0, Ltir;->o:Lpir;

    .line 28
    .line 29
    iget-object p3, p3, Lpir;->e:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    sget-object p3, Lpir;->f:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Ltir;->o:Lpir;

    .line 42
    .line 43
    iget-object p2, p0, Lpir;->e:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1, p2}, Ljsr;->b(Ljava/lang/Object;)Ljsr;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lnir;->d(Ljsr;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    iput-object v0, p0, Ltir;->p:Lnir;

    .line 54
    .line 55
    iget-boolean p1, p0, Ltir;->q:Z

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    iput-boolean p3, p0, Ltir;->q:Z

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1, p2}, Lxwb;->u(Ljava/lang/Integer;Lnsr;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-object v0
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
.end method

.method public final z(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltir;->p:Lnir;

    .line 2
    .line 3
    iget-object v1, p0, Ltir;->o:Lpir;

    .line 4
    .line 5
    iget-object v2, v0, Lnir;->b:Ljsr;

    .line 6
    .line 7
    iget-object v2, v2, Lorr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lpir;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v2, p0, Ltir;->o:Lpir;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object p0, p0, Ltir;->n:Lpr60;

    .line 21
    .line 22
    invoke-virtual {v2, v1, p0, v3}, Lpir;->f(ILpr60;Z)Lpr60;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lpr60;->e:J

    .line 26
    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p0, v1, v3

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    cmp-long p0, p1, v1

    .line 37
    .line 38
    if-ltz p0, :cond_1

    .line 39
    .line 40
    const-wide/16 p0, 0x1

    .line 41
    .line 42
    sub-long/2addr v1, p0

    .line 43
    const-wide/16 p0, 0x0

    .line 44
    .line 45
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    :cond_1
    iput-wide p1, v0, Lnir;->h:J

    .line 50
    .line 51
    return-void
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
    .line 84
.end method
