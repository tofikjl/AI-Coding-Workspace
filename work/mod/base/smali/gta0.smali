.class public final Lgta0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsra0;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lfg80;

.field public final e:Lppa0;

.field public final f:Lv3c;

.field public final g:Laay;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Ltra0;

.field public final j:Ltmf;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lb9p;

.field public m:Z

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lp370;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lp370;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lsra0;

    .line 7
    .line 8
    iput-object v0, p0, Lgta0;->a:Lsra0;

    .line 9
    .line 10
    iget-object v1, p1, Lp370;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, Lgta0;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Lsra0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lgta0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lp370;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfg80;

    .line 23
    .line 24
    iput-object v0, p0, Lgta0;->d:Lfg80;

    .line 25
    .line 26
    iget-object v0, p1, Lp370;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lppa0;

    .line 29
    .line 30
    iput-object v0, p0, Lgta0;->e:Lppa0;

    .line 31
    .line 32
    iget-object v0, p1, Lp370;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lv3c;

    .line 35
    .line 36
    iput-object v0, p0, Lgta0;->f:Lv3c;

    .line 37
    .line 38
    iget-object v0, p1, Lp370;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Laay;

    .line 41
    .line 42
    iput-object v0, p0, Lgta0;->g:Laay;

    .line 43
    .line 44
    iget-object v0, p1, Lp370;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    iput-object v0, p0, Lgta0;->h:Landroidx/work/impl/WorkDatabase;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltra0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lgta0;->i:Ltra0;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Ltmf;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lgta0;->j:Ltmf;

    .line 61
    .line 62
    iget-object p1, p1, Lp370;->f:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v0, p0, Lgta0;->k:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/16 v6, 0x3e

    .line 71
    .line 72
    const-string v1, ","

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lu710;->m()Lb9p;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lgta0;->l:Lb9p;

    .line 85
    .line 86
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lgta0;->n:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance p1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lgta0;->o:Ljava/util/ArrayList;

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


# virtual methods
.method public final a()Lhpa0;
    .locals 5

    .line 1
    iget-object v0, p0, Lgta0;->i:Ltra0;

    .line 2
    .line 3
    check-cast v0, Lbsa0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgta0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lbsa0;->a:Lb310;

    .line 14
    .line 15
    new-instance v3, Lwra0;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v1, v0, v4}, Lwra0;-><init>(Ljava/lang/String;Lbsa0;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v4, v4, v3}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lrra0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lgta0;->a:Lsra0;

    .line 31
    .line 32
    invoke-static {p0}, Lj7z;->p(Lsra0;)Lepa0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p0, p0, Lepa0;->b:I

    .line 37
    .line 38
    const v1, 0x3efff

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0, v1}, Lrra0;->a(Lrra0;II)Lrra0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lrra0;->b()Lhpa0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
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
.end method

.method public final b(I)V
    .locals 5

    .line 1
    sget-object v0, Lgpa0;->b:Lgpa0;

    .line 2
    .line 3
    iget-object v1, p0, Lgta0;->i:Ltra0;

    .line 4
    .line 5
    check-cast v1, Lbsa0;

    .line 6
    .line 7
    iget-object v2, p0, Lgta0;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Lbsa0;->k(Lgpa0;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v1, v3, v4, v2}, Lbsa0;->j(JLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lgta0;->a:Lsra0;

    .line 20
    .line 21
    iget p0, p0, Lsra0;->v:I

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Lbsa0;->i(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    invoke-virtual {v1, v3, v4, v2}, Lbsa0;->h(JLjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, v2}, Lbsa0;->l(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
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
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lgta0;->i:Ltra0;

    .line 6
    .line 7
    check-cast v2, Lbsa0;

    .line 8
    .line 9
    iget-object v3, p0, Lgta0;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1, v3}, Lbsa0;->j(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lgpa0;->b:Lgpa0;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v3}, Lbsa0;->k(Lgpa0;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Lbsa0;->a:Lb310;

    .line 23
    .line 24
    new-instance v1, Lxra0;

    .line 25
    .line 26
    const/4 v4, 0x6

    .line 27
    invoke-direct {v1, v3, v4}, Lxra0;-><init>(Ljava/lang/String;B)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-static {v0, v4, v5, v1}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lgta0;->a:Lsra0;

    .line 42
    .line 43
    iget p0, p0, Lsra0;->v:I

    .line 44
    .line 45
    invoke-virtual {v2, p0, v3}, Lbsa0;->i(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, v2, Lbsa0;->a:Lb310;

    .line 52
    .line 53
    new-instance v0, Lxra0;

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-direct {v0, v3, v1}, Lxra0;-><init>(Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v4, v5, v0}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-wide/16 v0, -0x1

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1, v3}, Lbsa0;->h(JLjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-void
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

.method public final d(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgta0;->a:Lsra0;

    .line 2
    .line 3
    iget-object v0, v0, Lsra0;->y:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget v0, Lhta0;->a:I

    .line 15
    .line 16
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lgta0;->b(I)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    iget-object v0, p0, Lgta0;->i:Ltra0;

    .line 28
    .line 29
    check-cast v0, Lbsa0;

    .line 30
    .line 31
    iget-object p0, p0, Lgta0;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lbsa0;->d(Ljava/lang/String;)Lgpa0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lgpa0;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    sget v3, Lhta0;->a:I

    .line 46
    .line 47
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Lgpa0;->b:Lgpa0;

    .line 58
    .line 59
    invoke-virtual {v0, v2, p0}, Lbsa0;->k(Lgpa0;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p0}, Lbsa0;->l(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v2, -0x1

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3, p0}, Lbsa0;->h(JLjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_1
    sget p0, Lhta0;->a:I

    .line 72
    .line 73
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return p0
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
.end method

.method public final e(Lj1d;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lgta0;->f:Lv3c;

    .line 6
    .line 7
    iget-object v3, v2, Lv3c;->e:Ljsa0;

    .line 8
    .line 9
    instance-of v4, v0, Leta0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Leta0;

    .line 15
    .line 16
    iget v5, v4, Leta0;->x:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Leta0;->x:I

    .line 26
    .line 27
    :goto_0
    move-object v6, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Leta0;

    .line 30
    .line 31
    invoke-direct {v4, v1, v0}, Leta0;-><init>(Lgta0;Lj1d;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v6, Leta0;->v:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v7, Lggd;->b:Lggd;

    .line 38
    .line 39
    iget v4, v6, Leta0;->x:I

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v8, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lauy;->n()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v4, v1, Lgta0;->a:Lsra0;

    .line 66
    .line 67
    iget-object v5, v4, Lsra0;->x:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Lsra0;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-static {v5, v9}, Lauy;->e(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance v9, Lssa0;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-direct {v9, v1, v10}, Lssa0;-><init>(Lgta0;B)V

    .line 84
    .line 85
    .line 86
    iget-object v11, v1, Lgta0;->h:Landroidx/work/impl/WorkDatabase;

    .line 87
    .line 88
    invoke-virtual {v11, v9}, Lb310;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    new-instance v0, Lwsa0;

    .line 101
    .line 102
    invoke-direct {v0, v8}, Lwsa0;-><init>(Z)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    invoke-virtual {v4}, Lsra0;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    iget-object v12, v1, Lgta0;->c:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    iget-object v9, v4, Lsra0;->e:Ltce;

    .line 116
    .line 117
    move/from16 v16, v0

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-object v9, v4, Lsra0;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget v14, Le1o;->a:I

    .line 126
    .line 127
    :try_start_1
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast v9, Ld1o;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_0
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-object v9, v13

    .line 153
    :goto_2
    if-nez v9, :cond_6

    .line 154
    .line 155
    sget v0, Lhta0;->a:I

    .line 156
    .line 157
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lwsa0;

    .line 165
    .line 166
    invoke-direct {v0, v10}, Lwsa0;-><init>(Z)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_6
    iget-object v14, v4, Lsra0;->e:Ltce;

    .line 171
    .line 172
    invoke-static {v14}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Ljava/util/Collection;

    .line 177
    .line 178
    iget-object v15, v1, Lgta0;->i:Ltra0;

    .line 179
    .line 180
    check-cast v15, Lbsa0;

    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v15, v15, Lbsa0;->a:Lb310;

    .line 189
    .line 190
    new-instance v13, Lxra0;

    .line 191
    .line 192
    move/from16 v16, v0

    .line 193
    .line 194
    const/16 v0, 0x8

    .line 195
    .line 196
    invoke-direct {v13, v12, v0}, Lxra0;-><init>(Ljava/lang/String;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v15, v8, v10, v13}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/util/List;

    .line 204
    .line 205
    check-cast v0, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v9, v0}, Ld1o;->a(Ljava/util/ArrayList;)Ltce;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    :goto_3
    new-instance v0, Landroidx/work/WorkerParameters;

    .line 216
    .line 217
    invoke-static {v12}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    iget v13, v4, Lsra0;->k:I

    .line 222
    .line 223
    iget-object v14, v2, Lv3c;->a:Ljava/util/concurrent/Executor;

    .line 224
    .line 225
    iget-object v2, v2, Lv3c;->b:Lk8f;

    .line 226
    .line 227
    new-instance v15, Lnra0;

    .line 228
    .line 229
    iget-object v10, v1, Lgta0;->e:Lppa0;

    .line 230
    .line 231
    invoke-direct {v15, v11, v10}, Lnra0;-><init>(Landroidx/work/impl/WorkDatabase;Lppa0;)V

    .line 232
    .line 233
    .line 234
    new-instance v8, Ldpa0;

    .line 235
    .line 236
    move-object/from16 v17, v5

    .line 237
    .line 238
    iget-object v5, v1, Lgta0;->g:Laay;

    .line 239
    .line 240
    invoke-direct {v8, v11, v5, v10}, Ldpa0;-><init>(Landroidx/work/impl/WorkDatabase;Laay;Lppa0;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v12, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 247
    .line 248
    iput-object v9, v0, Landroidx/work/WorkerParameters;->b:Ltce;

    .line 249
    .line 250
    new-instance v5, Ljava/util/HashSet;

    .line 251
    .line 252
    iget-object v9, v1, Lgta0;->k:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v5, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 255
    .line 256
    .line 257
    iput-object v5, v0, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 258
    .line 259
    iget-object v5, v1, Lgta0;->d:Lfg80;

    .line 260
    .line 261
    iput-object v5, v0, Landroidx/work/WorkerParameters;->d:Lfg80;

    .line 262
    .line 263
    iput v13, v0, Landroidx/work/WorkerParameters;->e:I

    .line 264
    .line 265
    iput-object v14, v0, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/Executor;

    .line 266
    .line 267
    iput-object v2, v0, Landroidx/work/WorkerParameters;->g:Lkotlin/coroutines/CoroutineContext;

    .line 268
    .line 269
    iput-object v10, v0, Landroidx/work/WorkerParameters;->h:Lppa0;

    .line 270
    .line 271
    iput-object v3, v0, Landroidx/work/WorkerParameters;->i:Ljsa0;

    .line 272
    .line 273
    iput-object v15, v0, Landroidx/work/WorkerParameters;->j:Lnra0;

    .line 274
    .line 275
    iput-object v8, v0, Landroidx/work/WorkerParameters;->k:Ldpa0;

    .line 276
    .line 277
    :try_start_2
    iget-object v2, v1, Lgta0;->b:Landroid/content/Context;

    .line 278
    .line 279
    iget-object v4, v4, Lsra0;->c:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v3, v2, v4, v0}, Ljsa0;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lroq;

    .line 282
    .line 283
    .line 284
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 285
    invoke-virtual {v2}, Lroq;->setUsed()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v6}, Lh1d;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v3, Lsjb0;->C:Lsjb0;

    .line 293
    .line 294
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-object v9, v0

    .line 302
    check-cast v9, Lx8p;

    .line 303
    .line 304
    new-instance v0, Lc62;

    .line 305
    .line 306
    const/16 v5, 0x9

    .line 307
    .line 308
    move-object v4, v1

    .line 309
    move-object v1, v2

    .line 310
    move/from16 v2, v16

    .line 311
    .line 312
    move-object/from16 v3, v17

    .line 313
    .line 314
    invoke-direct/range {v0 .. v5}, Lc62;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    move-object v2, v1

    .line 318
    move-object v1, v4

    .line 319
    invoke-interface {v9, v0}, Lx8p;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lsbg;

    .line 320
    .line 321
    .line 322
    new-instance v0, Lssa0;

    .line 323
    .line 324
    const/4 v12, 0x1

    .line 325
    invoke-direct {v0, v1, v12}, Lssa0;-><init>(Lgta0;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v0}, Lb310;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    check-cast v0, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_7

    .line 342
    .line 343
    new-instance v0, Lwsa0;

    .line 344
    .line 345
    invoke-direct {v0, v12}, Lwsa0;-><init>(Z)V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :cond_7
    invoke-interface {v9}, Lx8p;->isCancelled()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_8

    .line 354
    .line 355
    new-instance v0, Lwsa0;

    .line 356
    .line 357
    invoke-direct {v0, v12}, Lwsa0;-><init>(Z)V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_8
    iget-object v0, v10, Lppa0;->f:Lh4p;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Ldwj;->p(Ljava/util/concurrent/Executor;)Lwfd;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    :try_start_3
    new-instance v0, Lvd20;

    .line 371
    .line 372
    const/16 v5, 0x1a

    .line 373
    .line 374
    move-object v3, v8

    .line 375
    const/4 v4, 0x0

    .line 376
    invoke-direct/range {v0 .. v5}, Lvd20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 377
    .line 378
    .line 379
    iput v12, v6, Leta0;->x:I

    .line 380
    .line 381
    invoke-static {v9, v0, v6}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v7, :cond_9

    .line 386
    .line 387
    return-object v7

    .line 388
    :cond_9
    :goto_4
    check-cast v0, Lqoq;

    .line 389
    .line 390
    new-instance v1, Lusa0;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-direct {v1, v0}, Lusa0;-><init>(Lqoq;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 396
    .line 397
    .line 398
    return-object v1

    .line 399
    :catchall_0
    move-exception v0

    .line 400
    sget v1, Lhta0;->a:I

    .line 401
    .line 402
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v1, Ltsa0;

    .line 410
    .line 411
    invoke-direct {v1, v0}, Ltsa0;-><init>(Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    return-object v1

    .line 415
    :catch_1
    move-exception v0

    .line 416
    sget v1, Lhta0;->a:I

    .line 417
    .line 418
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :catchall_1
    sget v0, Lhta0;->a:I

    .line 427
    .line 428
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    new-instance v0, Lwsa0;

    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    invoke-direct {v0, v1}, Lwsa0;-><init>(Z)V

    .line 439
    .line 440
    .line 441
    return-object v0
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

.method public final f(Lqoq;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgta0;->c:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lk9b;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lgta0;->j:Ltmf;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lv1c;->r(Ltmf;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lgta0;->i:Ltra0;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    check-cast v3, Lbsa0;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lbsa0;->d(Ljava/lang/String;)Lgpa0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lgpa0;->g:Lgpa0;

    .line 47
    .line 48
    if-eq v4, v5, :cond_0

    .line 49
    .line 50
    sget-object v4, Lgpa0;->e:Lgpa0;

    .line 51
    .line 52
    invoke-virtual {v3, v4, v2}, Lbsa0;->k(Lgpa0;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    iget-object v3, p0, Lgta0;->o:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    check-cast p1, Lnoq;

    .line 68
    .line 69
    iget-object p1, p1, Lnoq;->a:Ltce;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lgta0;->a:Lsra0;

    .line 75
    .line 76
    iget p0, p0, Lsra0;->v:I

    .line 77
    .line 78
    check-cast v3, Lbsa0;

    .line 79
    .line 80
    invoke-virtual {v3, p0, v0}, Lbsa0;->i(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p0, v3, Lbsa0;->a:Lb310;

    .line 87
    .line 88
    new-instance v1, Lcra0;

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    invoke-direct {v1, p1, v0, v2}, Lcra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-static {p0, p1, v0, v1}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-void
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
