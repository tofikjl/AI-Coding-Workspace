.class public final Lw9p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvu00;


# direct methods
.method public synthetic constructor <init>(Lvu00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9p;->a:Lvu00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/truecaller/rewardprogram/api/model/RepeatableBonusTaskType;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lwx00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwx00;

    .line 7
    .line 8
    iget v1, v0, Lwx00;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwx00;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwx00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwx00;-><init>(Lw9p;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwx00;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lwx00;->x:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lwx00;->x:I

    .line 58
    .line 59
    iget-object p0, p0, Lw9p;->a:Lvu00;

    .line 60
    .line 61
    iget-object p2, p0, Lvu00;->i:Lka00;

    .line 62
    .line 63
    invoke-static {p1}, Lrry;->C(Lcom/truecaller/rewardprogram/api/model/RepeatableBonusTaskType;)Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableBonusTaskCompletionEntity$Type;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v4, p2, Lka00;->a:Lb310;

    .line 74
    .line 75
    const-string v5, "repeatable_bonus_task_completions"

    .line 76
    .line 77
    filled-new-array {v5}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-instance v6, Lfxw;

    .line 82
    .line 83
    const/16 v7, 0x18

    .line 84
    .line 85
    invoke-direct {v6, p2, v2, v7}, Lfxw;-><init>(Ljava/lang/Object;Ljava/lang/Enum;B)V

    .line 86
    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-static {v4, p2, v5, v6}, Luib0;->t(Lb310;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyjk;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v2, Ld17;

    .line 94
    .line 95
    const/4 v4, 0x7

    .line 96
    invoke-direct {v2, p2, p0, p1, v4}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    if-ne v2, v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object p2, v2

    .line 103
    :goto_1
    check-cast p2, Lrgk;

    .line 104
    .line 105
    iput v3, v0, Lwx00;->x:I

    .line 106
    .line 107
    invoke-static {p2, v0}, Lgg80;->n(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_5
    return-object p0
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

.method public b(Lj1d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lxx00;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxx00;

    .line 11
    .line 12
    iget v3, v2, Lxx00;->C:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxx00;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxx00;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lxx00;-><init>(Lw9p;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lxx00;->A:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lxx00;->C:I

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget v4, v2, Lxx00;->z:I

    .line 44
    .line 45
    iget v8, v2, Lxx00;->y:I

    .line 46
    .line 47
    iget-object v9, v2, Lxx00;->x:Ljava/util/Collection;

    .line 48
    .line 49
    check-cast v9, Ljava/util/Collection;

    .line 50
    .line 51
    iget-object v10, v2, Lxx00;->w:Ljava/util/Iterator;

    .line 52
    .line 53
    check-cast v10, Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v11, v2, Lxx00;->v:Ljava/util/Collection;

    .line 56
    .line 57
    check-cast v11, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/truecaller/rewardprogram/api/model/RepeatableBonusTaskType;->getEntries()Lgbi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v1, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v10, v1

    .line 91
    move-object v9, v4

    .line 92
    move v4, v7

    .line 93
    move v8, v4

    .line 94
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/truecaller/rewardprogram/api/model/RepeatableBonusTaskType;

    .line 105
    .line 106
    move-object v11, v9

    .line 107
    check-cast v11, Ljava/util/Collection;

    .line 108
    .line 109
    iput-object v11, v2, Lxx00;->v:Ljava/util/Collection;

    .line 110
    .line 111
    move-object v12, v10

    .line 112
    check-cast v12, Ljava/util/Iterator;

    .line 113
    .line 114
    iput-object v12, v2, Lxx00;->w:Ljava/util/Iterator;

    .line 115
    .line 116
    iput-object v11, v2, Lxx00;->x:Ljava/util/Collection;

    .line 117
    .line 118
    iput v8, v2, Lxx00;->y:I

    .line 119
    .line 120
    iput v4, v2, Lxx00;->z:I

    .line 121
    .line 122
    iput v6, v2, Lxx00;->C:I

    .line 123
    .line 124
    iget-object v11, v0, Lw9p;->a:Lvu00;

    .line 125
    .line 126
    iget-object v12, v11, Lvu00;->i:Lka00;

    .line 127
    .line 128
    invoke-static {v1}, Lrry;->C(Lcom/truecaller/rewardprogram/api/model/RepeatableBonusTaskType;)Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableBonusTaskCompletionEntity$Type;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v14, v12, Lka00;->a:Lb310;

    .line 139
    .line 140
    const-string v15, "repeatable_bonus_task_completions"

    .line 141
    .line 142
    filled-new-array {v15}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    new-instance v6, Lfxw;

    .line 147
    .line 148
    const/16 v5, 0x18

    .line 149
    .line 150
    invoke-direct {v6, v12, v13, v5}, Lfxw;-><init>(Ljava/lang/Object;Ljava/lang/Enum;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v14, v7, v15, v6}, Luib0;->t(Lb310;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyjk;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v6, Ld17;

    .line 158
    .line 159
    const/4 v12, 0x7

    .line 160
    invoke-direct {v6, v5, v11, v1, v12}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    if-ne v6, v3, :cond_3

    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_3
    move-object v1, v6

    .line 167
    move-object v11, v9

    .line 168
    :goto_2
    check-cast v1, Lrgk;

    .line 169
    .line 170
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-object v9, v11

    .line 174
    const/16 v5, 0xa

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    goto :goto_1

    .line 178
    :cond_4
    check-cast v9, Ljava/util/List;

    .line 179
    .line 180
    check-cast v9, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/util/Collection;

    .line 187
    .line 188
    new-array v1, v7, [Lrgk;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, [Lrgk;

    .line 195
    .line 196
    new-instance v1, Lxx0;

    .line 197
    .line 198
    const/16 v2, 0xa

    .line 199
    .line 200
    invoke-direct {v1, v0, v2}, Lxx0;-><init>([Lrgk;B)V

    .line 201
    .line 202
    .line 203
    return-object v1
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

.method public c(Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lyx00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyx00;

    .line 7
    .line 8
    iget v1, v0, Lyx00;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyx00;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyx00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyx00;-><init>(Lw9p;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyx00;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lyx00;->z:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget v2, v0, Lyx00;->w:I

    .line 37
    .line 38
    iget-object v4, v0, Lyx00;->v:Ljava/util/Iterator;

    .line 39
    .line 40
    check-cast v4, Ljava/util/Iterator;

    .line 41
    .line 42
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/truecaller/rewardprogram/api/model/RepeatableBonusTaskType;->getEntries()Lgbi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v4, p1

    .line 66
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/truecaller/rewardprogram/api/model/RepeatableBonusTaskType;

    .line 77
    .line 78
    move-object v5, v4

    .line 79
    check-cast v5, Ljava/util/Iterator;

    .line 80
    .line 81
    iput-object v5, v0, Lyx00;->v:Ljava/util/Iterator;

    .line 82
    .line 83
    iput v2, v0, Lyx00;->w:I

    .line 84
    .line 85
    iput v3, v0, Lyx00;->z:I

    .line 86
    .line 87
    iget-object v5, p0, Lw9p;->a:Lvu00;

    .line 88
    .line 89
    invoke-virtual {v5, p1, v0}, Lvu00;->n(Lcom/truecaller/rewardprogram/api/model/RepeatableBonusTaskType;Lj1d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    add-int/2addr v2, p1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance p0, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 107
    .line 108
    .line 109
    return-object p0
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

.method public d(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lw9p;->a:Lvu00;

    .line 2
    .line 3
    iget-object v0, v0, Lvu00;->a:Lbfe;

    .line 4
    .line 5
    instance-of v1, p1, Ls9p;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ls9p;

    .line 11
    .line 12
    iget v2, v1, Ls9p;->x:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ls9p;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ls9p;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Ls9p;-><init>(Lw9p;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Ls9p;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p1, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v2, v1, Ls9p;->x:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v4, v1, Ls9p;->x:I

    .line 62
    .line 63
    sget-object p0, Lvu00;->v:Lqdx;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {v0, p0, v2, v1}, Lxuy;->s(Lbfe;Lqdx;ILh1d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p1, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    add-int/2addr p0, v4

    .line 80
    iput v3, v1, Ls9p;->x:I

    .line 81
    .line 82
    sget-object v2, Lvu00;->v:Lqdx;

    .line 83
    .line 84
    invoke-static {v0, v2, p0, v1}, Lxuy;->B(Lbfe;Lqdx;ILh1d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, p1, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_2
    if-ne p0, p1, :cond_6

    .line 94
    .line 95
    :goto_3
    return-object p1

    .line 96
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public e(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lt9p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt9p;

    .line 7
    .line 8
    iget v1, v0, Lt9p;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt9p;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt9p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt9p;-><init>(Lw9p;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt9p;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lt9p;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v4, v0, Lt9p;->x:I

    .line 52
    .line 53
    iget-object p0, p0, Lw9p;->a:Lvu00;

    .line 54
    .line 55
    iget-object p0, p0, Lvu00;->a:Lbfe;

    .line 56
    .line 57
    sget-object p1, Lvu00;->v:Lqdx;

    .line 58
    .line 59
    invoke-static {p0, p1, v3, v0}, Lxuy;->s(Lbfe;Lqdx;ILh1d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-lt p0, v4, :cond_4

    .line 73
    .line 74
    move v3, v4

    .line 75
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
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
.end method

.method public f(Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lw9p;->a:Lvu00;

    .line 2
    .line 3
    iget-object v0, v0, Lvu00;->a:Lbfe;

    .line 4
    .line 5
    instance-of v1, p1, Lu9p;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lu9p;

    .line 11
    .line 12
    iget v2, v1, Lu9p;->x:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lu9p;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lu9p;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lu9p;-><init>(Lw9p;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lu9p;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p1, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v2, v1, Lu9p;->x:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v5, v1, Lu9p;->x:I

    .line 63
    .line 64
    sget-object p0, Lvu00;->v:Lqdx;

    .line 65
    .line 66
    invoke-static {v0, p0, v3, v1}, Lxuy;->B(Lbfe;Lqdx;ILh1d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_1
    if-ne p0, p1, :cond_5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    :goto_2
    iput v4, v1, Lu9p;->x:I

    .line 79
    .line 80
    sget-object p0, Lvu00;->w:Lqdx;

    .line 81
    .line 82
    invoke-static {v0, p0, v3, v1}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, p1, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_3
    if-ne p0, p1, :cond_7

    .line 92
    .line 93
    :goto_4
    return-object p1

    .line 94
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public g(Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lv9p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv9p;

    .line 7
    .line 8
    iget v1, v0, Lv9p;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv9p;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv9p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv9p;-><init>(Lw9p;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv9p;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lv9p;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lv9p;->x:I

    .line 51
    .line 52
    iget-object p0, p0, Lw9p;->a:Lvu00;

    .line 53
    .line 54
    iget-object p0, p0, Lvu00;->a:Lbfe;

    .line 55
    .line 56
    sget-object p1, Lvu00;->w:Lqdx;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {p0, p1, v2, v0}, Lxuy;->r(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    xor-int/2addr p0, v3

    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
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
.end method
