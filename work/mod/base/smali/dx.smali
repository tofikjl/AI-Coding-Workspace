.class public final synthetic Ldx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhtu;
.implements Lsw00;
.implements Lcom/amazon/aps/shared/util/ApsAsyncUtil$ApsReturnRunnable;
.implements Lcom/amazon/aps/ads/listeners/ApsInitializationListener;
.implements Ltqa;
.implements Ly34;
.implements Lmsb;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lxsu;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lvoq;
.implements Lwoq;
.implements Lxoq;
.implements Loi50;
.implements Llef;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldx;->b:B

    iput-object p1, p0, Ldx;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldx;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1c;

    .line 4
    .line 5
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Date;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lc1c;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf2c;

    .line 18
    .line 19
    iget-object v1, v0, Lf2c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v0, v0, Lf2c;->a:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "last_fetch_status"

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "last_fetch_time_in_millis"

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    monitor-exit v1

    .line 49
    return-object p1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    instance-of p0, p0, Lfck;

    .line 61
    .line 62
    iget-object v0, v0, Lc1c;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lf2c;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lf2c;->h()V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    invoke-virtual {v0}, Lf2c;->g()V

    .line 73
    .line 74
    .line 75
    return-object p1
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
.method public a(Ljava/lang/Object;Lgek;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lase;

    .line 4
    .line 5
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqtw;

    .line 8
    .line 9
    check-cast p1, Lux1;

    .line 10
    .line 11
    new-instance v1, Ljv50;

    .line 12
    .line 13
    iget-object v0, v0, Lase;->f:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, v1, Ljv50;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v2, Landroid/util/SparseArray;

    .line 21
    .line 22
    iget-object v3, p2, Lgek;->a:Landroid/util/SparseBooleanArray;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {v2, v4}, Landroid/util/SparseArray;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2, v4}, Lgek;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lsx1;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-object v2, v1, Ljv50;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lgrr;

    .line 60
    .line 61
    invoke-virtual {p1, p0, v1}, Lgrr;->d(Lqtw;Ljv50;)V

    .line 62
    .line 63
    .line 64
    return-void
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

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Ldx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsz9;

    .line 4
    .line 5
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxmn;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsz9;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbgf;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lsz9;->n()Lcom/google/common/util/concurrent/ListenableFuture;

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
    .line 31
.end method

.method public b(Llq4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqbf;

    .line 4
    .line 5
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpi50;

    .line 8
    .line 9
    iget-object p0, p0, Lpi50;->c:Ly2h;

    .line 10
    .line 11
    invoke-virtual {p0}, Ly2h;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p1, Llq4;->d:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lual;->d:Lual;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lual;->c:Lual;

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lqbf;->b:Lv0t;

    .line 27
    .line 28
    iget-object v0, p1, Lv0t;->c:Ljava/io/Serializable;

    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Lxal;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lv0t;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Thread;

    .line 39
    .line 40
    invoke-static {v0}, Lxal;->c(Ljava/lang/Thread;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lv0t;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lual;

    .line 46
    .line 47
    if-eq v0, p0, :cond_1

    .line 48
    .line 49
    iput-object p0, p1, Lv0t;->m:Ljava/lang/Object;

    .line 50
    .line 51
    iget p0, p1, Lv0t;->b:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lv0t;->p(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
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

.method public c(ILi070;[I)Lcom/google/common/collect/ImmutableList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-byte v1, v0, Ldx;->b:B

    .line 6
    .line 7
    iget-object v3, v0, Ldx;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Ldx;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lfef;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    iget v0, v2, Li070;->b:I

    .line 26
    .line 27
    if-ge v3, v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljef;

    .line 30
    .line 31
    aget v5, p3, v3

    .line 32
    .line 33
    move/from16 v1, p1

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Ljef;-><init>(ILi070;ILfef;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    check-cast v3, [I

    .line 50
    .line 51
    aget v6, v3, p1

    .line 52
    .line 53
    iget v0, v4, Lz070;->j:I

    .line 54
    .line 55
    iget v1, v4, Lz070;->k:I

    .line 56
    .line 57
    iget-boolean v3, v4, Lz070;->l:Z

    .line 58
    .line 59
    const v10, 0x7fffffff

    .line 60
    .line 61
    .line 62
    if-eq v0, v10, :cond_8

    .line 63
    .line 64
    if-ne v1, v10, :cond_1

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    move v7, v10

    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_1
    iget v11, v2, Li070;->b:I

    .line 71
    .line 72
    if-ge v5, v11, :cond_7

    .line 73
    .line 74
    iget-object v11, v2, Li070;->e:[Lvqk;

    .line 75
    .line 76
    aget-object v11, v11, v5

    .line 77
    .line 78
    iget v12, v11, Lvqk;->r:I

    .line 79
    .line 80
    iget v13, v11, Lvqk;->s:I

    .line 81
    .line 82
    if-lez v12, :cond_6

    .line 83
    .line 84
    if-lez v13, :cond_6

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    if-le v12, v13, :cond_2

    .line 89
    .line 90
    const/4 v14, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/4 v14, 0x0

    .line 93
    :goto_2
    if-le v0, v1, :cond_3

    .line 94
    .line 95
    const/4 v15, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/4 v15, 0x0

    .line 98
    :goto_3
    if-eq v14, v15, :cond_4

    .line 99
    .line 100
    move v14, v0

    .line 101
    move v15, v1

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v15, v0

    .line 104
    move v14, v1

    .line 105
    :goto_4
    mul-int v8, v12, v14

    .line 106
    .line 107
    mul-int v9, v13, v15

    .line 108
    .line 109
    if-lt v8, v9, :cond_5

    .line 110
    .line 111
    new-instance v8, Landroid/graphics/Point;

    .line 112
    .line 113
    invoke-static {v9, v12}, Lkn80;->f(II)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-direct {v8, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    new-instance v9, Landroid/graphics/Point;

    .line 122
    .line 123
    invoke-static {v8, v13}, Lkn80;->f(II)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-direct {v9, v8, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 128
    .line 129
    .line 130
    move-object v8, v9

    .line 131
    :goto_5
    iget v9, v11, Lvqk;->r:I

    .line 132
    .line 133
    mul-int v11, v9, v13

    .line 134
    .line 135
    iget v12, v8, Landroid/graphics/Point;->x:I

    .line 136
    .line 137
    int-to-float v12, v12

    .line 138
    const v14, 0x3f7ae148    # 0.98f

    .line 139
    .line 140
    .line 141
    mul-float/2addr v12, v14

    .line 142
    float-to-int v12, v12

    .line 143
    if-lt v9, v12, :cond_6

    .line 144
    .line 145
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 146
    .line 147
    int-to-float v8, v8

    .line 148
    mul-float/2addr v8, v14

    .line 149
    float-to-int v8, v8

    .line 150
    if-lt v13, v8, :cond_6

    .line 151
    .line 152
    if-ge v11, v7, :cond_6

    .line 153
    .line 154
    move v7, v11

    .line 155
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    move v8, v7

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    :goto_6
    move v8, v10

    .line 161
    :goto_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const/4 v3, 0x0

    .line 166
    :goto_8
    iget v0, v2, Li070;->b:I

    .line 167
    .line 168
    if-ge v3, v0, :cond_d

    .line 169
    .line 170
    iget-object v0, v2, Li070;->e:[Lvqk;

    .line 171
    .line 172
    aget-object v0, v0, v3

    .line 173
    .line 174
    iget v1, v0, Lvqk;->r:I

    .line 175
    .line 176
    const/4 v5, -0x1

    .line 177
    if-eq v1, v5, :cond_a

    .line 178
    .line 179
    iget v0, v0, Lvqk;->s:I

    .line 180
    .line 181
    if-ne v0, v5, :cond_9

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_9
    mul-int/2addr v1, v0

    .line 185
    goto :goto_a

    .line 186
    :cond_a
    :goto_9
    move v1, v5

    .line 187
    :goto_a
    if-eq v8, v10, :cond_c

    .line 188
    .line 189
    if-eq v1, v5, :cond_b

    .line 190
    .line 191
    if-gt v1, v8, :cond_b

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_b
    const/4 v7, 0x0

    .line 195
    goto :goto_c

    .line 196
    :cond_c
    :goto_b
    const/4 v7, 0x1

    .line 197
    :goto_c
    new-instance v0, Lpef;

    .line 198
    .line 199
    aget v5, p3, v3

    .line 200
    .line 201
    move/from16 v1, p1

    .line 202
    .line 203
    invoke-direct/range {v0 .. v7}, Lpef;-><init>(ILi070;ILfef;IIZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 207
    .line 208
    .line 209
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_d
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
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
.end method

.method public create(Lhsb;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkrb;

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkrb;->f:Lmsb;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lmsb;->create(Lhsb;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    throw p0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj5d;

    .line 4
    .line 5
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/truecaller/messaging/data/types/Message;

    .line 8
    .line 9
    iget-object v1, v0, Lj5d;->j:Lx5d;

    .line 10
    .line 11
    const-string v2, "longPress"

    .line 12
    .line 13
    check-cast v1, Ld6d;

    .line 14
    .line 15
    invoke-virtual {v1, p1, p0, v2}, Ld6d;->k2(Ljava/lang/String;Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lj5d;->p6()V

    .line 19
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
.end method

.method public g()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldx;->b:B

    .line 2
    .line 3
    const-string v1, "rewardProgramClaimRewardSnackbar"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ldx;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Ldx;->c:Ljava/lang/Object;

    .line 9
    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 14
    .line 15
    check-cast v3, Lrvf;

    .line 16
    .line 17
    sget-object v0, Lrvf;->p:Lht0;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;->c:Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Lrvf;->l6()Loj50;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Loj50;->C()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lv5q;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lb5m;->p(Lr4q;)La5q;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Lsbf;

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-direct {v0, v3, v2, v1}, Lsbf;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-static {p0, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :sswitch_0
    check-cast p0, Lfqf;

    .line 58
    .line 59
    check-cast v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 60
    .line 61
    iget v0, v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lfqf;->f(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_1
    check-cast p0, Lw7d;

    .line 68
    .line 69
    check-cast v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 70
    .line 71
    iget v0, v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 72
    .line 73
    iget-object v3, p0, Lw7d;->q:Lkt00;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljt00;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljt00;-><init>(I)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->CONVERSATION_LIST:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 90
    .line 91
    invoke-virtual {v3, p0, v1, v0}, Lkt00;->I(Landroid/view/View;Ljt00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :sswitch_2
    check-cast p0, Lj5d;

    .line 100
    .line 101
    check-cast v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget v0, v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 107
    .line 108
    iget-object v1, p0, Lj5d;->V:Lkt00;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance v2, Ljt00;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Ljt00;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->CONVERSATION:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 120
    .line 121
    invoke-virtual {v1, p0, v2, v0}, Lkt00;->I(Landroid/view/View;Ljt00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :sswitch_3
    check-cast p0, Lvd8;

    .line 126
    .line 127
    check-cast v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 128
    .line 129
    iget v0, v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lvd8;->e(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_4
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/spam/AssistantSpamButton;

    .line 136
    .line 137
    check-cast v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 138
    .line 139
    sget v0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/spam/AssistantSpamButton;->k:I

    .line 140
    .line 141
    iget v0, v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/callui/ui/widgets/spam/AssistantSpamButton;->getRewardProgramClaimRewardSnackbar()Lkt00;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {p0}, Landroidx/fragment/app/v;->E(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v2, Ljt00;

    .line 159
    .line 160
    invoke-direct {v2, v0}, Ljt00;-><init>(I)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->ASSISTANT_SPAM_BUTTON:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 164
    .line 165
    invoke-virtual {v1, p0, v2, v0}, Lkt00;->I(Landroid/view/View;Ljt00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_5
    check-cast p0, Lqy3;

    .line 170
    .line 171
    check-cast v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 172
    .line 173
    iget v0, v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 174
    .line 175
    iget-object v3, p0, Lqy3;->l:Lkt00;

    .line 176
    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v1, Ljt00;

    .line 187
    .line 188
    invoke-direct {v1, v0}, Ljt00;-><init>(I)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->SCREENED_CALL_CHAT:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 192
    .line 193
    invoke-virtual {v3, p0, v1, v0}, Lkt00;->I(Landroid/view/View;Ljt00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :sswitch_6
    check-cast p0, Ldr3;

    .line 202
    .line 203
    check-cast v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 204
    .line 205
    sget v0, Ldr3;->q:I

    .line 206
    .line 207
    iget v0, v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 208
    .line 209
    iget-object v3, p0, Ldr3;->i:Lkt00;

    .line 210
    .line 211
    if-eqz v3, :cond_3

    .line 212
    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v1, Ljt00;

    .line 221
    .line 222
    invoke-direct {v1, v0}, Ljt00;-><init>(I)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->ASSISTANT_LIVE_CALL:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 226
    .line 227
    invoke-virtual {v3, p0, v1, v0}, Lkt00;->I(Landroid/view/View;Ljt00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :sswitch_7
    check-cast p0, Lzl1;

    .line 236
    .line 237
    check-cast v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 238
    .line 239
    sget-object v0, Lzl1;->N:Lud;

    .line 240
    .line 241
    iget v0, v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lzl1;->e(I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :sswitch_8
    check-cast p0, Lrk1;

    .line 248
    .line 249
    check-cast v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 250
    .line 251
    sget-object v0, Lrk1;->b0:Lit0;

    .line 252
    .line 253
    iget v0, v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lrk1;->e(I)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0x11 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ldx;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Ldx;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Ldx;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ltx1;

    .line 14
    .line 15
    check-cast v4, Ltqr;

    .line 16
    .line 17
    check-cast p1, Lvx1;

    .line 18
    .line 19
    check-cast p1, Lhrr;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ltx1;->d:Lksr;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v5, Lfrr;

    .line 30
    .line 31
    iget-object v6, v4, Ltqr;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Landroidx/media3/common/baz;

    .line 34
    .line 35
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Landroidx/media3/common/baz;

    .line 40
    .line 41
    iget-object v7, p1, Lhrr;->c:Lc7f;

    .line 42
    .line 43
    iget-object p0, p0, Ltx1;->b:Lur60;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lksr;

    .line 50
    .line 51
    invoke-virtual {v7, p0, v0}, Lc7f;->d(Lur60;Lksr;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v5, v6, p0}, Lfrr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget p0, v4, Ltqr;->a:I

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    if-eq p0, v3, :cond_2

    .line 63
    .line 64
    if-eq p0, v2, :cond_3

    .line 65
    .line 66
    if-eq p0, v1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iput-object v5, p1, Lhrr;->r:Lfrr;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput-object v5, p1, Lhrr;->q:Lfrr;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iput-object v5, p1, Lhrr;->p:Lfrr;

    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :pswitch_0
    check-cast p0, Lsx1;

    .line 79
    .line 80
    check-cast v4, Ltqr;

    .line 81
    .line 82
    check-cast p1, Lux1;

    .line 83
    .line 84
    check-cast p1, Lgrr;

    .line 85
    .line 86
    iget-object v0, p0, Lsx1;->d:Ljsr;

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    new-instance v5, Lfgp;

    .line 92
    .line 93
    iget-object v6, v4, Ltqr;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lvqk;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v7, p1, Lgrr;->b:Lb7f;

    .line 101
    .line 102
    iget-object p0, p0, Lsx1;->b:Ltr60;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, p0, v0}, Lb7f;->c(Ltr60;Ljsr;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 v0, 0x5

    .line 112
    invoke-direct {v5, v6, p0, v0}, Lfgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    iget p0, v4, Ltqr;->a:I

    .line 116
    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    if-eq p0, v3, :cond_6

    .line 120
    .line 121
    if-eq p0, v2, :cond_7

    .line 122
    .line 123
    if-eq p0, v1, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iput-object v5, p1, Lgrr;->q:Lfgp;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    iput-object v5, p1, Lgrr;->p:Lfgp;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    iput-object v5, p1, Lgrr;->o:Lfgp;

    .line 133
    .line 134
    :goto_1
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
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

.method public j(Lcom/google/android/material/chip/ChipGroup;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ldx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 4
    .line 5
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lnv;

    .line 8
    .line 9
    iget-object p0, p0, Lnv;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    sget v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0:I

    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string v1, "presenter"

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const v2, 0x7f0a1397

    .line 30
    .line 31
    .line 32
    if-ne p2, v2, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->h0:Lft8;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v0, p1, Lft8;->i:Lvq8;

    .line 43
    .line 44
    iget-object p1, p1, Lft8;->k:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->b:Ljava/lang/String;

    .line 47
    .line 48
    check-cast v0, Lxq8;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lxq8;->c(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string v1, "ToggleSummary"

    .line 61
    .line 62
    invoke-virtual {v0, p2, v1, p1}, Lxq8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->h0:Lft8;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object v0, p1, Lft8;->i:Lvq8;

    .line 83
    .line 84
    iget-object p1, p1, Lft8;->k:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->b:Ljava/lang/String;

    .line 87
    .line 88
    check-cast v0, Lxq8;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lxq8;->c(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string v1, "ToggleTranscription"

    .line 101
    .line 102
    invoke-virtual {v0, p2, v1, p1}, Lxq8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0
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

.method public onFailure(Ljava/lang/Exception;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ldx;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "GET_CANCELED_TAG"

    .line 6
    .line 7
    const v4, 0x77034d87

    .line 8
    .line 9
    .line 10
    const v5, -0x936ed67

    .line 11
    .line 12
    .line 13
    const v6, -0x5d754ec3

    .line 14
    .line 15
    .line 16
    const-string v7, "GET_NO_CREDENTIALS"

    .line 17
    .line 18
    const-string v8, "GET_INTERRUPTED"

    .line 19
    .line 20
    iget-object v9, p0, Ldx;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Ldx;->c:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast p0, Lrsd;

    .line 28
    .line 29
    check-cast v9, Landroid/os/CancellationSignal;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    instance-of v0, p1, Lcom/google/android/gms/common/api/ApiException;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lmsd;->b:Ljava/util/Set;

    .line 39
    .line 40
    move-object v10, p1

    .line 41
    check-cast v10, Lcom/google/android/gms/common/api/ApiException;

    .line 42
    .line 43
    invoke-virtual {v10}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    move-object v0, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v7

    .line 60
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v11, "During get sign-in intent, failure response from one tap: "

    .line 63
    .line 64
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v10}, Liza;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eq v10, v6, :cond_5

    .line 76
    .line 77
    if-eq v10, v5, :cond_3

    .line 78
    .line 79
    if-eq v10, v4, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v0, Lr2u;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lr2u;-><init>(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-instance v0, Lxol;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Lxol;-><init>(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    new-instance v0, Ltol;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Ltol;-><init>(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_1
    new-instance v0, Lvol;

    .line 121
    .line 122
    invoke-direct {v0, p1, v2}, Lvol;-><init>(Ljava/lang/CharSequence;B)V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Latd;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v9}, Latd;->a(Landroid/os/CancellationSignal;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    invoke-virtual {p0}, Lrsd;->f()Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v2, Lqsd;

    .line 142
    .line 143
    invoke-direct {v2, p0, v0, v1}, Lqsd;-><init>(Lrsd;Lwol;B)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    :goto_3
    return-void

    .line 152
    :pswitch_0
    check-cast p0, Llsd;

    .line 153
    .line 154
    check-cast v9, Landroid/os/CancellationSignal;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    instance-of v0, p1, Lcom/google/android/gms/common/api/ApiException;

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    sget-object v0, Lmsd;->b:Ljava/util/Set;

    .line 164
    .line 165
    move-object v10, p1

    .line 166
    check-cast v10, Lcom/google/android/gms/common/api/ApiException;

    .line 167
    .line 168
    invoke-virtual {v10}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    move-object v0, v8

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move-object v0, v7

    .line 185
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v11, "During begin sign in, failure response from one tap: "

    .line 188
    .line 189
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v10}, Liza;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eq v10, v6, :cond_d

    .line 201
    .line 202
    if-eq v10, v5, :cond_b

    .line 203
    .line 204
    if-eq v10, v4, :cond_9

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    new-instance v0, Lr2u;

    .line 215
    .line 216
    invoke-direct {v0, p1}, Lr2u;-><init>(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_c

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_c
    new-instance v0, Lxol;

    .line 228
    .line 229
    invoke-direct {v0, p1}, Lxol;-><init>(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_d
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    new-instance v0, Ltol;

    .line 240
    .line 241
    invoke-direct {v0, p1}, Ltol;-><init>(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_e
    :goto_5
    new-instance v0, Lvol;

    .line 246
    .line 247
    invoke-direct {v0, p1, v2}, Lvol;-><init>(Ljava/lang/CharSequence;B)V

    .line 248
    .line 249
    .line 250
    :goto_6
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Latd;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, Latd;->a(Landroid/os/CancellationSignal;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_f

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_f
    invoke-virtual {p0}, Llsd;->e()Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    new-instance v2, Lksd;

    .line 267
    .line 268
    invoke-direct {v2, p0, v0, v1}, Lksd;-><init>(Llsd;Lwol;B)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    :goto_7
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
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

.method public onInitializationCompleted(Lcom/amazon/aps/ads/model/ApsInitializationStatus;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldx;->c:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/aps/ads/model/ApsInitConfig;

    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    check-cast p0, Lcom/amazon/aps/ads/listeners/ApsInitializationListener;

    invoke-static {v0, p0, p1}, Lcom/amazon/aps/ads/Aps;->b(Lcom/amazon/aps/ads/model/ApsInitConfig;Lcom/amazon/aps/ads/listeners/ApsInitializationListener;Lcom/amazon/aps/ads/model/ApsInitializationStatus;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljv50;

    .line 4
    .line 5
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 8
    .line 9
    check-cast p1, Lcom/android/installreferrer/api/ReferrerDetails;

    .line 10
    .line 11
    iget-object v0, v0, Ljv50;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfx;

    .line 14
    .line 15
    iget-object v1, v0, Lfx;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 16
    .line 17
    iget-object v2, v0, Lfx;->e:Lsed;

    .line 18
    .line 19
    const-string v3, "Install Referrer data set [Referrer URL-"

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iput-wide v5, v2, Lsed;->n:J

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    iput-wide v5, v2, Lsed;->a:J

    .line 36
    .line 37
    iget-object p1, v0, Lfx;->a:Lzx1;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Lzx1;->w(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, v2, Lsed;->i:Z

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "]"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lxwh;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p1

    .line 70
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "Install referrer client null pointer exception caused by Google Play Install Referrer library - "

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lxwh;->d(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    iput-boolean p0, v2, Lsed;->i:Z

    .line 99
    .line 100
    return-void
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

.method public run()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldx;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/amazon/aps/ads/Aps;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/amazon/device/ads/AdRegistration;

    move-result-object p0

    return-object p0
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Ldx;->c:Ljava/lang/Object;

    check-cast v0, Ll0c;

    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    check-cast p0, Lv0c;

    check-cast p1, Ljava/lang/Void;

    .line 443
    monitor-enter v0

    .line 444
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, v0, Ll0c;->c:Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 445
    monitor-exit v0

    .line 446
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 447
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ldx;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldx;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ln1c;

    .line 9
    .line 10
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    const-string v0, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 15
    .line 16
    iget-object v1, p1, Ln1c;->n:Lcom/google/android/gms/common/util/DefaultClock;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/16 v4, 0x193

    .line 21
    .line 22
    const/16 v5, 0xc8

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_8

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 36
    .line 37
    iput-object p0, p1, Ln1c;->f:Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 43
    :try_start_1
    iget-object v7, p1, Ln1c;->f:Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 49
    :try_start_2
    iget-object v8, p1, Ln1c;->f:Ljava/net/HttpURLConnection;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 59
    if-ne v8, v5, :cond_2

    .line 60
    .line 61
    :try_start_3
    monitor-enter p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    const/16 v10, 0x8

    .line 63
    .line 64
    :try_start_4
    iput v10, p1, Ln1c;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 65
    .line 66
    :try_start_5
    monitor-exit p1

    .line 67
    iget-object v10, p1, Ln1c;->o:Lf2c;

    .line 68
    .line 69
    sget-object v11, Lf2c;->f:Ljava/util/Date;

    .line 70
    .line 71
    invoke-virtual {v10, v2, v11}, Lf2c;->f(ILjava/util/Date;)V

    .line 72
    .line 73
    .line 74
    iget-object v10, p1, Ln1c;->f:Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    invoke-virtual {p1, v10}, Ln1c;->m(Ljava/net/HttpURLConnection;)Lpw60;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object v11, v10, Lpw60;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 83
    .line 84
    if-nez v11, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    :try_start_6
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 88
    .line 89
    .line 90
    move-result-object v11
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 91
    :try_start_7
    invoke-virtual {v10, v11}, Lpw60;->I(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 92
    .line 93
    .line 94
    if-eqz v11, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v8

    .line 98
    goto :goto_0

    .line 99
    :catchall_1
    move-exception v8

    .line 100
    move-object v11, v6

    .line 101
    :goto_0
    if-eqz v11, :cond_1

    .line 102
    .line 103
    :try_start_8
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 104
    .line 105
    .line 106
    :catch_0
    :cond_1
    :try_start_9
    throw v8
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 107
    :catch_1
    move-object v11, v6

    .line 108
    :catch_2
    if-eqz v11, :cond_2

    .line 109
    .line 110
    :goto_1
    :try_start_a
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_2
    move-exception v6

    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :catchall_3
    move-exception v8

    .line 118
    :try_start_b
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 119
    :try_start_c
    throw v8
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 120
    :catch_3
    :cond_2
    :goto_2
    invoke-virtual {p1, p0, v7}, Ln1c;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ln1c;->j(Z)V

    .line 124
    .line 125
    .line 126
    iget-boolean p0, p1, Ln1c;->e:Z

    .line 127
    .line 128
    if-nez p0, :cond_3

    .line 129
    .line 130
    invoke-static {v8}, Ln1c;->d(I)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_3

    .line 135
    .line 136
    move p0, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move p0, v2

    .line 139
    :goto_3
    if-eqz p0, :cond_4

    .line 140
    .line 141
    new-instance v7, Ljava/util/Date;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v7}, Ln1c;->n(Ljava/util/Date;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    if-nez p0, :cond_7

    .line 157
    .line 158
    if-ne v8, v5, :cond_5

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    new-array p0, v3, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v9, p0, v2

    .line 164
    .line 165
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne v8, v4, :cond_6

    .line 170
    .line 171
    iget-object p0, p1, Ln1c;->f:Ljava/net/HttpURLConnection;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Ln1c;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :cond_6
    new-instance v0, Lkck;

    .line 182
    .line 183
    invoke-direct {v0, v8, p0, v2}, Lkck;-><init>(ILjava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    :goto_4
    invoke-virtual {p1}, Ln1c;->g()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_7
    :goto_5
    invoke-virtual {p1}, Ln1c;->i()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :catchall_4
    move-exception v8

    .line 197
    move-object v9, v6

    .line 198
    move-object v6, v8

    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :catch_4
    move-object v9, v6

    .line 202
    goto :goto_7

    .line 203
    :catchall_5
    move-exception v7

    .line 204
    move-object v9, v6

    .line 205
    move-object v6, v7

    .line 206
    move-object v7, v9

    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :catch_5
    move-object v7, v6

    .line 210
    :goto_6
    move-object v9, v7

    .line 211
    goto :goto_7

    .line 212
    :catchall_6
    move-exception p0

    .line 213
    move-object v7, v6

    .line 214
    move-object v9, v7

    .line 215
    move-object v6, p0

    .line 216
    move-object p0, v9

    .line 217
    goto/16 :goto_a

    .line 218
    .line 219
    :catch_6
    move-object p0, v6

    .line 220
    move-object v7, p0

    .line 221
    goto :goto_6

    .line 222
    :cond_8
    :try_start_d
    new-instance v7, Ljava/io/IOException;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-direct {v7, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw v7
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 232
    :catch_7
    :goto_7
    :try_start_e
    iget-boolean v8, p1, Ln1c;->e:Z

    .line 233
    .line 234
    if-eqz v8, :cond_9

    .line 235
    .line 236
    invoke-virtual {p1}, Ln1c;->h()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 237
    .line 238
    .line 239
    :cond_9
    invoke-virtual {p1, p0, v7}, Ln1c;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v2}, Ln1c;->j(Z)V

    .line 243
    .line 244
    .line 245
    iget-boolean p0, p1, Ln1c;->e:Z

    .line 246
    .line 247
    if-nez p0, :cond_b

    .line 248
    .line 249
    if-eqz v9, :cond_a

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-static {p0}, Ln1c;->d(I)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_b

    .line 260
    .line 261
    :cond_a
    move p0, v3

    .line 262
    goto :goto_8

    .line 263
    :cond_b
    move p0, v2

    .line 264
    :goto_8
    if-eqz p0, :cond_c

    .line 265
    .line 266
    new-instance v7, Ljava/util/Date;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v7}, Ln1c;->n(Ljava/util/Date;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    if-nez p0, :cond_7

    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-ne p0, v5, :cond_d

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_d
    new-array p0, v3, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object v9, p0, v2

    .line 293
    .line 294
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-ne v0, v4, :cond_e

    .line 303
    .line 304
    iget-object p0, p1, Ln1c;->f:Ljava/net/HttpURLConnection;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {p0}, Ln1c;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    :cond_e
    new-instance v0, Lkck;

    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-direct {v0, v1, p0, v2}, Lkck;-><init>(ILjava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_4

    .line 324
    .line 325
    :goto_9
    iput-object v6, p1, Ln1c;->f:Ljava/net/HttpURLConnection;

    .line 326
    .line 327
    invoke-static {v6}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :goto_a
    invoke-virtual {p1, p0, v7}, Ln1c;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v2}, Ln1c;->j(Z)V

    .line 336
    .line 337
    .line 338
    iget-boolean p0, p1, Ln1c;->e:Z

    .line 339
    .line 340
    if-nez p0, :cond_10

    .line 341
    .line 342
    if-eqz v9, :cond_f

    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    invoke-static {p0}, Ln1c;->d(I)Z

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-eqz p0, :cond_10

    .line 353
    .line 354
    :cond_f
    move p0, v3

    .line 355
    goto :goto_b

    .line 356
    :cond_10
    move p0, v2

    .line 357
    :goto_b
    if-eqz p0, :cond_11

    .line 358
    .line 359
    new-instance v7, Ljava/util/Date;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 365
    .line 366
    .line 367
    move-result-wide v10

    .line 368
    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v7}, Ln1c;->n(Ljava/util/Date;)V

    .line 372
    .line 373
    .line 374
    :cond_11
    if-nez p0, :cond_13

    .line 375
    .line 376
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-eq p0, v5, :cond_13

    .line 381
    .line 382
    new-array p0, v3, [Ljava/lang/Object;

    .line 383
    .line 384
    aput-object v9, p0, v2

    .line 385
    .line 386
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-ne v0, v4, :cond_12

    .line 395
    .line 396
    iget-object p0, p1, Ln1c;->f:Ljava/net/HttpURLConnection;

    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-static {p0}, Ln1c;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    :cond_12
    new-instance v0, Lkck;

    .line 407
    .line 408
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-direct {v0, v1, p0, v2}, Lkck;-><init>(ILjava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Ln1c;->g()V

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_13
    invoke-virtual {p1}, Ln1c;->i()V

    .line 420
    .line 421
    .line 422
    :goto_c
    throw v6

    .line 423
    :pswitch_0
    iget-object v0, p0, Ldx;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lc1c;

    .line 426
    .line 427
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Ljava/util/HashMap;

    .line 430
    .line 431
    const-wide/16 v1, 0x0

    .line 432
    .line 433
    invoke-virtual {v0, p1, v1, v2, p0}, Lc1c;->i(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_1
    invoke-direct {p0, p1}, Ldx;->d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    return-object p1

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
