.class public final Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;
.super Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;",
        "Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase;",
        "<init>",
        "()V",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcy00;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcy00;-><init>(Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lcy00;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lcy00;-><init>(Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->b:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lcy00;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lcy00;-><init>(Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->c:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lcy00;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p0, v1}, Lcy00;-><init>(Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->d:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance v0, Lcy00;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {v0, p0, v1}, Lcy00;-><init>(Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->e:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Lcy00;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-direct {v0, p0, v1}, Lcy00;-><init>(Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->f:Lkotlin/Lazy;

    .line 75
    .line 76
    new-instance v0, Lcy00;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-direct {v0, p0, v1}, Lcy00;-><init>(Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->g:Lkotlin/Lazy;

    .line 87
    .line 88
    new-instance v0, Lcy00;

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    invoke-direct {v0, p0, v1}, Lcy00;-><init>(Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->h:Lkotlin/Lazy;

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
.method public final b()Lps;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lps;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final c()Lbva;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbva;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final clearAllTables()V
    .locals 8

    .line 1
    const-string v6, "repeatable_actions"

    .line 2
    .line 3
    const-string v7, "repeatable_bonus_task_completions"

    .line 4
    .line 5
    const-string v0, "levels"

    .line 6
    .line 7
    const-string v1, "actions"

    .line 8
    .line 9
    const-string v2, "claimed_bonus_tasks"

    .line 10
    .line 11
    const-string v3, "contributions"

    .line 12
    .line 13
    const-string v4, "recurring_tasks"

    .line 14
    .line 15
    const-string v5, "rewards"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1, v0}, Lb310;->performClear(Z[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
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
.end method

.method public final createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1}, Lrc90;->m(Ljava/util/Map;)Ljava/util/ArrayList;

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
.end method

.method public final createInvalidationTracker()Lm0p;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lm0p;

    .line 12
    .line 13
    const-string v9, "repeatable_actions"

    .line 14
    .line 15
    const-string v10, "repeatable_bonus_task_completions"

    .line 16
    .line 17
    const-string v3, "levels"

    .line 18
    .line 19
    const-string v4, "actions"

    .line 20
    .line 21
    const-string v5, "claimed_bonus_tasks"

    .line 22
    .line 23
    const-string v6, "contributions"

    .line 24
    .line 25
    const-string v7, "recurring_tasks"

    .line 26
    .line 27
    const-string v8, "rewards"

    .line 28
    .line 29
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, p0, v0, v1, v3}, Lm0p;-><init>(Lb310;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v2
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
.end method

.method public final createOpenDelegate()Lf310;
    .locals 1

    .line 1
    new-instance v0, Ljg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljg;-><init>(Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method public final d()Lz1d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz1d;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final e()Lj4q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj4q;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final f()Lqpz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqpz;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final g()Lea00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lea00;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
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
.end method

.method public final getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 4

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lavz;->a:Lfvz;

    .line 7
    .line 8
    const-class v1, Lj4q;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lhxh;->b:Lhxh;

    .line 15
    .line 16
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-class v1, Lps;

    .line 20
    .line 21
    const-class v3, Lbva;

    .line 22
    .line 23
    invoke-static {v0, v1, p0, v2, v3}, Lrc90;->q(Lfvz;Ljava/lang/Class;Ljava/util/LinkedHashMap;Lhxh;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-class v1, Lz1d;

    .line 31
    .line 32
    const-class v3, Lqpz;

    .line 33
    .line 34
    invoke-static {v0, v1, p0, v2, v3}, Lrc90;->q(Lfvz;Ljava/lang/Class;Ljava/util/LinkedHashMap;Lhxh;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-class v1, Luz00;

    .line 42
    .line 43
    const-class v3, Lea00;

    .line 44
    .line 45
    invoke-static {v0, v1, p0, v2, v3}, Lrc90;->q(Lfvz;Ljava/lang/Class;Ljava/util/LinkedHashMap;Lhxh;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-class v1, Lka00;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object p0
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final h()Lka00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lka00;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final i()Luz00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/rewardprogram/impl/data/local/db/RewardProgramRoomDatabase_Impl;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luz00;

    .line 8
    .line 9
    return-object p0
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
.end method
