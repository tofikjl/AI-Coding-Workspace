.class public final Ln1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final c:Lfr30;

.field public final synthetic d:Lp1i;


# direct methods
.method public synthetic constructor <init>(Lp1i;Lfr30;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln1i;->b:B

    iput-object p1, p0, Ln1i;->d:Lp1i;

    iput-object p2, p0, Ln1i;->c:Lfr30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln1i;->c:Lfr30;

    .line 2
    .line 3
    iget-object v1, v0, Lfr30;->a:Loq40;

    .line 4
    .line 5
    invoke-virtual {v1}, Loq40;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lfr30;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Ln1i;->d:Lp1i;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    iget-object v2, p0, Ln1i;->d:Lp1i;

    .line 15
    .line 16
    iget-object v2, v2, Lp1i;->b:Lfc2;

    .line 17
    .line 18
    iget-object v3, p0, Ln1i;->c:Lfr30;

    .line 19
    .line 20
    iget-object v2, v2, Lfc2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v4, Lo1i;

    .line 25
    .line 26
    sget-object v5, Lz4m;->d:Lm7g;

    .line 27
    .line 28
    invoke-direct {v4, v3, v5}, Lo1i;-><init>(Lfr30;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Ln1i;->d:Lp1i;

    .line 38
    .line 39
    iget-object v3, p0, Ln1i;->c:Lfr30;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    :try_start_2
    iget-object v2, v2, Lp1i;->q:Ll5m;

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-virtual {v3, v2, v4}, Lfr30;->g(Ll5m;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_3
    new-instance v2, Ltd9;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Ltd9;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    iget-object p0, p0, Ln1i;->d:Lp1i;

    .line 58
    .line 59
    invoke-virtual {p0}, Lp1i;->c()V

    .line 60
    .line 61
    .line 62
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 64
    return-void

    .line 65
    :catchall_2
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 68
    :try_start_6
    throw p0

    .line 69
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 70
    throw p0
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
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ln1i;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln1i;->c:Lfr30;

    .line 7
    .line 8
    iget-object v1, v0, Lfr30;->a:Loq40;

    .line 9
    .line 10
    invoke-virtual {v1}, Loq40;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lfr30;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Ln1i;->d:Lp1i;

    .line 17
    .line 18
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    :try_start_1
    iget-object v2, p0, Ln1i;->d:Lp1i;

    .line 20
    .line 21
    iget-object v2, v2, Lp1i;->b:Lfc2;

    .line 22
    .line 23
    iget-object v3, p0, Ln1i;->c:Lfr30;

    .line 24
    .line 25
    iget-object v2, v2, Lfc2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v4, Lo1i;

    .line 30
    .line 31
    sget-object v5, Lz4m;->d:Lm7g;

    .line 32
    .line 33
    invoke-direct {v4, v3, v5}, Lo1i;-><init>(Lfr30;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Ln1i;->d:Lp1i;

    .line 43
    .line 44
    iget-object v2, v2, Lp1i;->s:Lr1i;

    .line 45
    .line 46
    invoke-virtual {v2}, Lr1i;->d()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Ln1i;->d:Lp1i;

    .line 50
    .line 51
    iget-object v3, p0, Ln1i;->c:Lfr30;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    :try_start_2
    iget-object v4, v2, Lp1i;->s:Lr1i;

    .line 54
    .line 55
    iget v2, v2, Lp1i;->o:I

    .line 56
    .line 57
    invoke-virtual {v3, v4, v2}, Lfr30;->h(Lfk00;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_3
    iget-object v2, p0, Ln1i;->d:Lp1i;

    .line 61
    .line 62
    iget-object v3, p0, Ln1i;->c:Lfr30;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lp1i;->j(Lfr30;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    new-instance v2, Ltd9;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Ltd9;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_0
    :goto_0
    iget-object p0, p0, Ln1i;->d:Lp1i;

    .line 78
    .line 79
    invoke-virtual {p0}, Lp1i;->c()V

    .line 80
    .line 81
    .line 82
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    return-void

    .line 85
    :catchall_2
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88
    :try_start_6
    throw p0

    .line 89
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 90
    throw p0

    .line 91
    :pswitch_0
    invoke-direct {p0}, Ln1i;->a()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
