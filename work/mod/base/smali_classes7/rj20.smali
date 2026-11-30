.class public final Lrj20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpj20;


# instance fields
.field public final a:Ljsj;

.field public final b:Lp2b;

.field public final c:Lxup;

.field public final d:Lxup;

.field public e:Z

.field public final f:Lkotlin/Lazy;

.field public volatile g:Z

.field public volatile h:J

.field public i:Z


# direct methods
.method public constructor <init>(Ljsj;Lp2b;Lxup;Lxup;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrj20;->a:Ljsj;

    .line 17
    .line 18
    iput-object p2, p0, Lrj20;->b:Lp2b;

    .line 19
    .line 20
    iput-object p3, p0, Lrj20;->c:Lxup;

    .line 21
    .line 22
    iput-object p4, p0, Lrj20;->d:Lxup;

    .line 23
    .line 24
    new-instance p1, Lqj20;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p0, p2}, Lqj20;-><init>(Lrj20;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lrj20;->f:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {p4}, Lxup;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lp830;

    .line 41
    .line 42
    check-cast p1, Lba30;

    .line 43
    .line 44
    iget-object p1, p1, Ls9b;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/content/SharedPreferences;

    .line 47
    .line 48
    const-string p4, "passcodeLockStatus"

    .line 49
    .line 50
    invoke-interface {p1, p4, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    if-eq p1, p2, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iput-boolean p2, p0, Lrj20;->i:Z

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-interface {p3}, Lxup;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lsqv;

    .line 68
    .line 69
    new-instance p2, Lem00;

    .line 70
    .line 71
    const/16 p3, 0x18

    .line 72
    .line 73
    invoke-direct {p2, p0, p3}, Lem00;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lsqv;->b(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    return-void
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
    .line 229
    .line 230
.end method


# virtual methods
.method public final declared-synchronized a(Z)Ljava/util/concurrent/CompletableFuture;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 3
    .line 4
    invoke-static {}, Lg120;->g()Ljava/util/concurrent/CompletableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    iget-object v0, p0, Lrj20;->b:Lp2b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    :try_start_1
    check-cast v0, Lr2b;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    :try_start_2
    iget-wide v0, p0, Lrj20;->h:J

    .line 22
    .line 23
    iget-object p1, p0, Lrj20;->f:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    add-long/2addr v0, v6

    .line 36
    cmp-long p1, v0, v3

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    iget-boolean p1, p0, Lrj20;->g:Z

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v5, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object v5

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    move-object v2, p0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    :try_start_3
    iget-object p1, p0, Lrj20;->c:Lxup;

    .line 56
    .line 57
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lsqv;

    .line 62
    .line 63
    new-instance v1, Ln01;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    .line 65
    const/16 v6, 0x8

    .line 66
    .line 67
    move-object v2, p0

    .line 68
    :try_start_4
    invoke-direct/range {v1 .. v6}, Ln01;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lsqv;->b(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    iput-wide v3, v2, Lrj20;->h:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    .line 76
    monitor-exit v2

    .line 77
    return-object v5

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    :goto_0
    move-object p1, v0

    .line 80
    goto :goto_2

    .line 81
    :catchall_2
    move-exception v0

    .line 82
    move-object v2, p0

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    move-object p1, p0

    .line 85
    goto :goto_2

    .line 86
    :catchall_3
    move-exception v0

    .line 87
    move-object v2, p0

    .line 88
    move-object p0, v0

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 91
    throw p1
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
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrj20;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v1}, Lrj20;->a(Z)Ljava/util/concurrent/CompletableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lrj20;->d:Lxup;

    .line 12
    .line 13
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lp830;

    .line 18
    .line 19
    check-cast p0, Lba30;

    .line 20
    .line 21
    invoke-virtual {p0}, Lba30;->A0()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lz22;->l(Ljava/util/concurrent/CompletableFuture;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    return v1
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
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrj20;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lrj20;->c:Lxup;

    .line 7
    .line 8
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lsqv;

    .line 13
    .line 14
    iget-object v1, p0, Lrj20;->b:Lp2b;

    .line 15
    .line 16
    check-cast v1, Lr2b;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0}, Lsqv;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lsqv;->c:Luzh;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Luzh;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ltzh;

    .line 37
    .line 38
    const-string v3, "session_start"

    .line 39
    .line 40
    invoke-virtual {v0, v3, v1, v2}, Ltzh;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ltzh;->apply()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Lrj20;->a(Z)Ljava/util/concurrent/CompletableFuture;

    .line 48
    .line 49
    .line 50
    return-void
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
.end method
