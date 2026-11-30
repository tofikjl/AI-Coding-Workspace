.class public final Lto1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw1;

.field public final b:Lcom/truecaller/clevertap/CleverTapManager;


# direct methods
.method public constructor <init>(Lkw1;Lcom/truecaller/clevertap/CleverTapManager;Ljr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lto1;->a:Lkw1;

    .line 11
    .line 12
    iput-object p2, p0, Lto1;->b:Lcom/truecaller/clevertap/CleverTapManager;

    .line 13
    .line 14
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;)V
    .locals 11

    .line 1
    sget-object v0, Lrw2;->g:Ll120;

    .line 2
    .line 3
    sget-object v1, Lrw2;->h:Lme40;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll120;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ls020;

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ls020;

    .line 17
    .line 18
    array-length v3, v0

    .line 19
    new-array v3, v3, [Z

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aget-object v5, v0, v4

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    aput-boolean v5, v3, v4

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;->getCode()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p3, 0xc8

    .line 35
    .line 36
    :goto_0
    const/4 v6, 0x3

    .line 37
    aget-object v7, v0, v6

    .line 38
    .line 39
    aput-boolean v5, v3, v6

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    aget-object v8, v0, v7

    .line 43
    .line 44
    invoke-static {v8, p1}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    aput-boolean v5, v3, v7

    .line 48
    .line 49
    :try_start_0
    new-instance v8, Lrw2;

    .line 50
    .line 51
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    aget-boolean v9, v3, v2

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    move-object v2, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    aget-object v2, v0, v2

    .line 62
    .line 63
    iget-object v9, v2, Ls020;->g:Ll120;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v9, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljnb;

    .line 74
    .line 75
    :goto_1
    iput-object v2, v8, Lrw2;->b:Ljnb;

    .line 76
    .line 77
    aget-boolean v2, v3, v5

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    aget-object v2, v0, v5

    .line 83
    .line 84
    iget-object v5, v2, Ls020;->g:Ll120;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v5, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v10, v2

    .line 95
    check-cast v10, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 96
    .line 97
    :goto_2
    iput-object v10, v8, Lrw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 98
    .line 99
    aget-boolean v2, v3, v4

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    aget-object p2, v0, v4

    .line 105
    .line 106
    iget-object v2, p2, Ls020;->g:Ll120;

    .line 107
    .line 108
    invoke-virtual {v1, p2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v1, v2, p2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    :goto_3
    iput-boolean p2, v8, Lrw2;->d:Z

    .line 123
    .line 124
    aget-boolean p2, v3, v6

    .line 125
    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    aget-object p2, v0, v6

    .line 130
    .line 131
    iget-object p3, p2, Ls020;->g:Ll120;

    .line 132
    .line 133
    invoke-virtual {v1, p2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {v1, p3, p2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    :goto_4
    iput p3, v8, Lrw2;->e:I

    .line 148
    .line 149
    aget-boolean p2, v3, v7

    .line 150
    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    aget-object p1, v0, v7

    .line 155
    .line 156
    iget-object p2, p1, Ls020;->g:Ll120;

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v1, p2, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/CharSequence;

    .line 167
    .line 168
    :goto_5
    iput-object p1, v8, Lrw2;->f:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    iget-object p0, p0, Lto1;->a:Lkw1;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast p0, Lgx1;

    .line 176
    .line 177
    invoke-virtual {p0, v8}, Lgx1;->d(Lvto;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catch_0
    move-exception p0

    .line 182
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catch_1
    move-exception p0

    .line 187
    throw p0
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

.method public final b(Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    sget-object v0, Lsw2;->g:Ll120;

    .line 2
    .line 3
    sget-object v1, Lsw2;->h:Lme40;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll120;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ls020;

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ls020;

    .line 17
    .line 18
    array-length v3, v0

    .line 19
    new-array v3, v3, [Z

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aget-object v5, v0, v4

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    aput-boolean v5, v3, v4

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    const/16 p1, 0xc8

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, -0x1

    .line 40
    :goto_0
    const/4 v6, 0x3

    .line 41
    aget-object v7, v0, v6

    .line 42
    .line 43
    aput-boolean v5, v3, v6

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    aget-object v8, v0, v7

    .line 47
    .line 48
    invoke-static {v8, p2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aput-boolean v5, v3, v7

    .line 52
    .line 53
    :try_start_0
    new-instance v8, Lsw2;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    aget-boolean v9, v3, v2

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    move-object v2, v10

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    aget-object v2, v0, v2

    .line 66
    .line 67
    iget-object v9, v2, Ls020;->g:Ll120;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v9, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljnb;

    .line 78
    .line 79
    :goto_1
    iput-object v2, v8, Lsw2;->b:Ljnb;

    .line 80
    .line 81
    aget-boolean v2, v3, v5

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    aget-object v2, v0, v5

    .line 87
    .line 88
    iget-object v5, v2, Ls020;->g:Ll120;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v5, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v10, v2

    .line 99
    check-cast v10, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 100
    .line 101
    :goto_2
    iput-object v10, v8, Lsw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 102
    .line 103
    aget-boolean v2, v3, v4

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    aget-object p3, v0, v4

    .line 109
    .line 110
    iget-object v2, p3, Ls020;->g:Ll120;

    .line 111
    .line 112
    invoke-virtual {v1, p3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {v1, v2, p3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    :goto_3
    iput-boolean p3, v8, Lsw2;->d:Z

    .line 127
    .line 128
    aget-boolean p3, v3, v6

    .line 129
    .line 130
    if-eqz p3, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    aget-object p1, v0, v6

    .line 134
    .line 135
    iget-object p3, p1, Ls020;->g:Ll120;

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v1, p3, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    :goto_4
    iput p1, v8, Lsw2;->e:I

    .line 152
    .line 153
    aget-boolean p1, v3, v7

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    aget-object p1, v0, v7

    .line 159
    .line 160
    iget-object p2, p1, Ls020;->g:Ll120;

    .line 161
    .line 162
    invoke-virtual {v1, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v1, p2, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    move-object p2, p1

    .line 171
    check-cast p2, Ljava/lang/CharSequence;

    .line 172
    .line 173
    :goto_5
    iput-object p2, v8, Lsw2;->f:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    iget-object p0, p0, Lto1;->a:Lkw1;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast p0, Lgx1;

    .line 181
    .line 182
    invoke-virtual {p0, v8}, Lgx1;->d(Lvto;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catch_0
    move-exception p0

    .line 187
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catch_1
    move-exception p0

    .line 192
    throw p0
    .line 193
    .line 194
    .line 195
    .line 196
.end method
