.class public final Lbea;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lozq;

.field public final b:Lx8t;

.field public final c:Ld7o;


# direct methods
.method public constructor <init>(Lrw8;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lozq;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lj870;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lk870;-><init>(Ljava/util/LinkedHashMap;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lozq;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, p0, Lbea;->a:Lozq;

    .line 22
    .line 23
    iget-object p1, p1, Lrw8;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ld7o;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iput-object p1, p0, Lbea;->c:Ld7o;

    .line 31
    .line 32
    iget-object v1, p1, Ld7o;->g:Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    new-instance v2, Lfol;

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    invoke-direct {v2, p1, v0, v3}, Lfol;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/truecaller/insights/processing/categorizer/model/CategorizerModelImpl;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/truecaller/insights/processing/categorizer/model/CategorizerModelImpl;->getMeta()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lfde;->E(Ljava/util/List;)Lx8t;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lbea;->b:Lx8t;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/truecaller/insights/processing/categorizer/model/CategorizerModelImpl;->getProbabilities()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ltna0;

    .line 78
    .line 79
    iget-object v1, p0, Lbea;->a:Lozq;

    .line 80
    .line 81
    invoke-interface {v0}, Ltna0;->getWord()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lp8t;

    .line 86
    .line 87
    invoke-interface {v0}, Ltna0;->getProbability()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Double;

    .line 97
    .line 98
    invoke-interface {v0}, Ltna0;->getProbability()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Double;

    .line 108
    .line 109
    invoke-interface {v0}, Ltna0;->getProbability()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/4 v7, 0x2

    .line 114
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/Double;

    .line 119
    .line 120
    invoke-interface {v0}, Ltna0;->getProbability()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const/4 v8, 0x3

    .line 125
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Ljava/lang/Double;

    .line 130
    .line 131
    invoke-interface {v0}, Ltna0;->getProbability()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/4 v9, 0x4

    .line 136
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Ljava/lang/Double;

    .line 141
    .line 142
    invoke-interface {v0}, Ltna0;->getProbability()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v9, 0x5

    .line 147
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v9, v0

    .line 152
    check-cast v9, Ljava/lang/Double;

    .line 153
    .line 154
    invoke-direct/range {v3 .. v9}, Lp8t;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Lozq;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lj870;

    .line 166
    .line 167
    invoke-static {v0, v2, v3}, Lozq;->a(Lk870;Ljava/lang/String;Lp8t;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    return-void

    .line 172
    :cond_1
    const-string p0, "repository"

    .line 173
    .line 174
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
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
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ltda;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltda;

    .line 7
    .line 8
    iget v1, v0, Ltda;->x:I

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
    iput v1, v0, Ltda;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltda;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltda;-><init>(Lbea;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltda;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v0, v0, Ltda;->x:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-ne v0, p0, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1}, Lfde;->E(Ljava/util/List;)Lx8t;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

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
    iget-object p0, p0, Lbea;->b:Lx8t;

    .line 57
    .line 58
    :goto_1
    iget-wide p0, p0, Lx8t;->f:D

    .line 59
    .line 60
    new-instance v0, Ljava/lang/Double;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Ljava/lang/Double;-><init>(D)V

    .line 63
    .line 64
    .line 65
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
.end method

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Luda;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luda;

    .line 7
    .line 8
    iget v1, v0, Luda;->x:I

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
    iput v1, v0, Luda;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luda;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luda;-><init>(Lbea;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luda;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v0, v0, Luda;->x:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-ne v0, p0, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1}, Lfde;->E(Ljava/util/List;)Lx8t;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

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
    iget-object p0, p0, Lbea;->b:Lx8t;

    .line 57
    .line 58
    :goto_1
    iget-wide p0, p0, Lx8t;->e:D

    .line 59
    .line 60
    new-instance v0, Ljava/lang/Double;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Ljava/lang/Double;-><init>(D)V

    .line 63
    .line 64
    .line 65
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
.end method

.method public final c(Ljava/util/List;DLj1d;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lvda;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lvda;

    .line 9
    .line 10
    iget v2, v1, Lvda;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lvda;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvda;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lvda;-><init>(Lbea;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lvda;->w:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v3, v1, Lvda;->y:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object p0, v1, Lvda;->v:Lbea;

    .line 54
    .line 55
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v7, 0xa

    .line 68
    .line 69
    invoke-static {v0, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, p0, Lbea;->a:Lozq;

    .line 93
    .line 94
    invoke-virtual {v8, v7}, Lozq;->e(Ljava/lang/String;)Li870;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    move-object v9, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object v9, v8, Li870;->b:Lp8t;

    .line 103
    .line 104
    iget-object v10, v9, Lp8t;->a:Ljava/lang/Double;

    .line 105
    .line 106
    new-instance v11, Ljava/lang/Double;

    .line 107
    .line 108
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 109
    .line 110
    invoke-direct {v11, v12, v13}, Ljava/lang/Double;-><init>(D)V

    .line 111
    .line 112
    .line 113
    invoke-static {v10, v11}, Lpg50;->E(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    iget-object v12, p0, Lbea;->b:Lx8t;

    .line 118
    .line 119
    iget-wide v12, v12, Lx8t;->c:D

    .line 120
    .line 121
    add-double v12, v12, p2

    .line 122
    .line 123
    div-double/2addr v10, v12

    .line 124
    new-instance v12, Ljava/lang/Double;

    .line 125
    .line 126
    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 127
    .line 128
    .line 129
    iput-object v12, v9, Lp8t;->a:Ljava/lang/Double;

    .line 130
    .line 131
    new-instance v9, La7o;

    .line 132
    .line 133
    invoke-direct {v9, v7, v8}, La7o;-><init>(Ljava/lang/String;Li870;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    if-eqz v9, :cond_5

    .line 137
    .line 138
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :cond_6
    iput-object p0, v1, Lvda;->v:Lbea;

    .line 151
    .line 152
    iput v6, v1, Lvda;->y:I

    .line 153
    .line 154
    iget-object v0, p0, Lbea;->c:Ld7o;

    .line 155
    .line 156
    invoke-virtual {v0, v3, v1}, Ld7o;->j(Ljava/util/ArrayList;Lj1d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v2, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    :goto_3
    iget-object v0, p0, Lbea;->c:Ld7o;

    .line 164
    .line 165
    iget-object p0, p0, Lbea;->b:Lx8t;

    .line 166
    .line 167
    invoke-static {p0}, Lfde;->D(Lx8t;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iput-object v4, v1, Lvda;->v:Lbea;

    .line 172
    .line 173
    iput v5, v1, Lvda;->y:I

    .line 174
    .line 175
    invoke-virtual {v0, p0, v1}, Ld7o;->h(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v2, :cond_8

    .line 180
    .line 181
    :goto_4
    return-object v2

    .line 182
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p0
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
.end method

.method public final d(Ljava/util/List;DLj1d;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lwda;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lwda;

    .line 9
    .line 10
    iget v2, v1, Lwda;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lwda;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lwda;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lwda;-><init>(Lbea;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lwda;->w:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v3, v1, Lwda;->y:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object p0, v1, Lwda;->v:Lbea;

    .line 54
    .line 55
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v7, 0xa

    .line 68
    .line 69
    invoke-static {v0, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, p0, Lbea;->a:Lozq;

    .line 93
    .line 94
    invoke-virtual {v8, v7}, Lozq;->e(Ljava/lang/String;)Li870;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    move-object v9, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object v9, v8, Li870;->b:Lp8t;

    .line 103
    .line 104
    iget-object v10, v9, Lp8t;->b:Ljava/lang/Double;

    .line 105
    .line 106
    new-instance v11, Ljava/lang/Double;

    .line 107
    .line 108
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 109
    .line 110
    invoke-direct {v11, v12, v13}, Ljava/lang/Double;-><init>(D)V

    .line 111
    .line 112
    .line 113
    invoke-static {v10, v11}, Lpg50;->E(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    iget-object v12, p0, Lbea;->b:Lx8t;

    .line 118
    .line 119
    iget-wide v12, v12, Lx8t;->d:D

    .line 120
    .line 121
    add-double v12, v12, p2

    .line 122
    .line 123
    div-double/2addr v10, v12

    .line 124
    new-instance v12, Ljava/lang/Double;

    .line 125
    .line 126
    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 127
    .line 128
    .line 129
    iput-object v12, v9, Lp8t;->b:Ljava/lang/Double;

    .line 130
    .line 131
    new-instance v9, La7o;

    .line 132
    .line 133
    invoke-direct {v9, v7, v8}, La7o;-><init>(Ljava/lang/String;Li870;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    if-eqz v9, :cond_5

    .line 137
    .line 138
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :cond_6
    iput-object p0, v1, Lwda;->v:Lbea;

    .line 151
    .line 152
    iput v6, v1, Lwda;->y:I

    .line 153
    .line 154
    iget-object v0, p0, Lbea;->c:Ld7o;

    .line 155
    .line 156
    invoke-virtual {v0, v3, v1}, Ld7o;->j(Ljava/util/ArrayList;Lj1d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v2, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    :goto_3
    iget-object v0, p0, Lbea;->c:Ld7o;

    .line 164
    .line 165
    iget-object p0, p0, Lbea;->b:Lx8t;

    .line 166
    .line 167
    invoke-static {p0}, Lfde;->D(Lx8t;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iput-object v4, v1, Lwda;->v:Lbea;

    .line 172
    .line 173
    iput v5, v1, Lwda;->y:I

    .line 174
    .line 175
    invoke-virtual {v0, p0, v1}, Ld7o;->h(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v2, :cond_8

    .line 180
    .line 181
    :goto_4
    return-object v2

    .line 182
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p0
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
.end method

.method public final e(Ljava/util/ArrayList;Ls9b;Lj1d;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lxda;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lxda;

    .line 13
    .line 14
    iget v4, v3, Lxda;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lxda;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lxda;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lxda;-><init>(Lbea;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lxda;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lxda;->y:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v8, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_b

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
    return-object v6

    .line 57
    :cond_2
    iget-object v0, v3, Lxda;->v:Lbea;

    .line 58
    .line 59
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 p3, v6

    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_3
    invoke-static {v2}, Lgpb0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v9, 0xa

    .line 73
    .line 74
    move-object/from16 v10, p1

    .line 75
    .line 76
    invoke-static {v10, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    iget-object v14, v0, Lbea;->a:Lozq;

    .line 92
    .line 93
    if-eqz v11, :cond_9

    .line 94
    .line 95
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-nez v15, :cond_4

    .line 106
    .line 107
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    instance-of v15, v1, Lmea;

    .line 111
    .line 112
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 113
    .line 114
    iget-object v12, v0, Lbea;->b:Lx8t;

    .line 115
    .line 116
    if-eqz v15, :cond_6

    .line 117
    .line 118
    move-object/from16 p3, v6

    .line 119
    .line 120
    iget-wide v6, v12, Lx8t;->g:D

    .line 121
    .line 122
    add-double v6, v6, v16

    .line 123
    .line 124
    iput-wide v6, v12, Lx8t;->g:D

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v14, v11}, Lirc;->K(Lozq;Ljava/lang/String;)Li870;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v7, v6, Li870;->b:Lp8t;

    .line 134
    .line 135
    iget-object v12, v7, Lp8t;->d:Ljava/lang/Double;

    .line 136
    .line 137
    if-nez v12, :cond_5

    .line 138
    .line 139
    move-wide/from16 v14, v16

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    add-double v14, v14, v16

    .line 147
    .line 148
    :goto_2
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    iput-object v12, v7, Lp8t;->d:Ljava/lang/Double;

    .line 153
    .line 154
    new-instance v7, La7o;

    .line 155
    .line 156
    invoke-direct {v7, v11, v6}, La7o;-><init>(Ljava/lang/String;Li870;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move-object/from16 p3, v6

    .line 161
    .line 162
    instance-of v6, v1, Llea;

    .line 163
    .line 164
    if-eqz v6, :cond_8

    .line 165
    .line 166
    iget-wide v6, v12, Lx8t;->h:D

    .line 167
    .line 168
    add-double v6, v6, v16

    .line 169
    .line 170
    iput-wide v6, v12, Lx8t;->h:D

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v14, v11}, Lirc;->K(Lozq;Ljava/lang/String;)Li870;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-object v7, v6, Li870;->b:Lp8t;

    .line 180
    .line 181
    iget-object v12, v7, Lp8t;->c:Ljava/lang/Double;

    .line 182
    .line 183
    if-nez v12, :cond_7

    .line 184
    .line 185
    move-wide/from16 v14, v16

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    add-double v14, v14, v16

    .line 193
    .line 194
    :goto_3
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    iput-object v12, v7, Lp8t;->c:Ljava/lang/Double;

    .line 199
    .line 200
    new-instance v7, La7o;

    .line 201
    .line 202
    invoke-direct {v7, v11, v6}, La7o;-><init>(Ljava/lang/String;Li870;)V

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-object/from16 v6, p3

    .line 209
    .line 210
    const/4 v7, 0x2

    .line 211
    goto :goto_1

    .line 212
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 213
    .line 214
    .line 215
    return-object p3

    .line 216
    :cond_9
    move-object/from16 p3, v6

    .line 217
    .line 218
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 219
    .line 220
    new-instance v6, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-static {v2, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_e

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/String;

    .line 244
    .line 245
    instance-of v9, v1, Lmea;

    .line 246
    .line 247
    if-eqz v9, :cond_b

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v14, v7}, Lirc;->K(Lozq;Ljava/lang/String;)Li870;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iget-object v10, v9, Li870;->b:Lp8t;

    .line 257
    .line 258
    iget-object v11, v10, Lp8t;->f:Ljava/lang/Double;

    .line 259
    .line 260
    if-nez v11, :cond_a

    .line 261
    .line 262
    move-wide/from16 v11, v16

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 266
    .line 267
    .line 268
    move-result-wide v11

    .line 269
    add-double v11, v11, v16

    .line 270
    .line 271
    :goto_6
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    iput-object v11, v10, Lp8t;->f:Ljava/lang/Double;

    .line 276
    .line 277
    new-instance v10, La7o;

    .line 278
    .line 279
    invoke-direct {v10, v7, v9}, La7o;-><init>(Ljava/lang/String;Li870;)V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_b
    instance-of v9, v1, Llea;

    .line 284
    .line 285
    if-eqz v9, :cond_d

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v14, v7}, Lirc;->K(Lozq;Ljava/lang/String;)Li870;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    iget-object v10, v9, Li870;->b:Lp8t;

    .line 295
    .line 296
    iget-object v11, v10, Lp8t;->e:Ljava/lang/Double;

    .line 297
    .line 298
    if-nez v11, :cond_c

    .line 299
    .line 300
    move-wide/from16 v11, v16

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_c
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    add-double v11, v11, v16

    .line 308
    .line 309
    :goto_7
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    iput-object v11, v10, Lp8t;->e:Ljava/lang/Double;

    .line 314
    .line 315
    new-instance v10, La7o;

    .line 316
    .line 317
    invoke-direct {v10, v7, v9}, La7o;-><init>(Ljava/lang/String;Li870;)V

    .line 318
    .line 319
    .line 320
    :goto_8
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_d
    invoke-static {}, Ljn7;->f()V

    .line 325
    .line 326
    .line 327
    return-object p3

    .line 328
    :cond_e
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v0, v3, Lxda;->v:Lbea;

    .line 333
    .line 334
    iput v8, v3, Lxda;->y:I

    .line 335
    .line 336
    iget-object v2, v0, Lbea;->c:Ld7o;

    .line 337
    .line 338
    invoke-virtual {v2, v1, v3}, Ld7o;->j(Ljava/util/ArrayList;Lj1d;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-ne v1, v4, :cond_f

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_f
    :goto_9
    iget-object v1, v0, Lbea;->c:Ld7o;

    .line 346
    .line 347
    iget-object v0, v0, Lbea;->b:Lx8t;

    .line 348
    .line 349
    invoke-static {v0}, Lfde;->D(Lx8t;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    move-object/from16 v2, p3

    .line 354
    .line 355
    iput-object v2, v3, Lxda;->v:Lbea;

    .line 356
    .line 357
    const/4 v13, 0x2

    .line 358
    iput v13, v3, Lxda;->y:I

    .line 359
    .line 360
    invoke-virtual {v1, v0, v3}, Ld7o;->h(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v4, :cond_10

    .line 365
    .line 366
    :goto_a
    return-object v4

    .line 367
    :cond_10
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v0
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
.end method

.method public final f(Lj1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbea;->b:Lx8t;

    .line 6
    .line 7
    iget-wide v3, v2, Lx8t;->j:D

    .line 8
    .line 9
    iget-wide v5, v2, Lx8t;->i:D

    .line 10
    .line 11
    instance-of v7, v1, Lyda;

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lyda;

    .line 17
    .line 18
    iget v8, v7, Lyda;->z:I

    .line 19
    .line 20
    const/high16 v9, -0x80000000

    .line 21
    .line 22
    and-int v10, v8, v9

    .line 23
    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    sub-int/2addr v8, v9

    .line 27
    iput v8, v7, Lyda;->z:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v7, Lyda;

    .line 31
    .line 32
    invoke-direct {v7, v0, v1}, Lyda;-><init>(Lbea;Lj1d;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v7, Lyda;->x:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v8, Lggd;->b:Lggd;

    .line 38
    .line 39
    iget v9, v7, Lyda;->z:I

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x3

    .line 43
    const/4 v12, 0x2

    .line 44
    const/4 v13, 0x1

    .line 45
    if-eqz v9, :cond_4

    .line 46
    .line 47
    if-eq v9, v13, :cond_3

    .line 48
    .line 49
    if-eq v9, v12, :cond_2

    .line 50
    .line 51
    if-ne v9, v11, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_2
    iget-object v0, v7, Lyda;->w:Lx8t;

    .line 65
    .line 66
    iget-object v2, v7, Lyda;->v:Lbea;

    .line 67
    .line 68
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v2, v7, Lyda;->w:Lx8t;

    .line 73
    .line 74
    iget-object v0, v7, Lyda;->v:Lbea;

    .line 75
    .line 76
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/lang/Double;

    .line 84
    .line 85
    invoke-direct {v1, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Ljava/lang/Double;

    .line 89
    .line 90
    invoke-direct {v9, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v9}, Lpg50;->E(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    new-instance v1, Ljava/lang/Double;

    .line 98
    .line 99
    invoke-direct {v1, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/lang/Double;

    .line 103
    .line 104
    invoke-direct {v3, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v3}, Lpg50;->q(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    iput-wide v3, v2, Lx8t;->a:D

    .line 112
    .line 113
    new-instance v1, Ljava/lang/Double;

    .line 114
    .line 115
    invoke-direct {v1, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/lang/Double;

    .line 119
    .line 120
    invoke-direct {v3, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Lpg50;->q(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    iput-wide v3, v2, Lx8t;->b:D

    .line 128
    .line 129
    iput-object v0, v7, Lyda;->v:Lbea;

    .line 130
    .line 131
    iput-object v2, v7, Lyda;->w:Lx8t;

    .line 132
    .line 133
    iput v13, v7, Lyda;->z:I

    .line 134
    .line 135
    iget-object v1, v0, Lbea;->c:Ld7o;

    .line 136
    .line 137
    invoke-virtual {v1}, Ld7o;->b()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v8, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v1}, Lfde;->E(Ljava/util/List;)Lx8t;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-wide v3, v1, Lx8t;->e:D

    .line 151
    .line 152
    iput-wide v3, v2, Lx8t;->e:D

    .line 153
    .line 154
    iget-object v1, v0, Lbea;->b:Lx8t;

    .line 155
    .line 156
    iget-object v2, v0, Lbea;->c:Ld7o;

    .line 157
    .line 158
    iput-object v0, v7, Lyda;->v:Lbea;

    .line 159
    .line 160
    iput-object v1, v7, Lyda;->w:Lx8t;

    .line 161
    .line 162
    iput v12, v7, Lyda;->z:I

    .line 163
    .line 164
    invoke-virtual {v2}, Ld7o;->b()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-ne v2, v8, :cond_6

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move-object/from16 v16, v2

    .line 172
    .line 173
    move-object v2, v0

    .line 174
    move-object v0, v1

    .line 175
    move-object/from16 v1, v16

    .line 176
    .line 177
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v1}, Lfde;->E(Ljava/util/List;)Lx8t;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-wide v3, v1, Lx8t;->f:D

    .line 184
    .line 185
    iput-wide v3, v0, Lx8t;->f:D

    .line 186
    .line 187
    iget-object v0, v2, Lbea;->c:Ld7o;

    .line 188
    .line 189
    iget-object v1, v2, Lbea;->b:Lx8t;

    .line 190
    .line 191
    invoke-static {v1}, Lfde;->D(Lx8t;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v10, v7, Lyda;->v:Lbea;

    .line 196
    .line 197
    iput-object v10, v7, Lyda;->w:Lx8t;

    .line 198
    .line 199
    iput v11, v7, Lyda;->z:I

    .line 200
    .line 201
    invoke-virtual {v0, v1, v7}, Ld7o;->h(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v8, :cond_7

    .line 206
    .line 207
    :goto_3
    return-object v8

    .line 208
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0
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

.method public final g(Ljava/util/List;Lj1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lzda;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzda;

    .line 11
    .line 12
    iget v3, v2, Lzda;->y:I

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
    iput v3, v2, Lzda;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzda;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzda;-><init>(Lbea;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzda;->w:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lzda;->y:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v7, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-object v0, v2, Lzda;->v:Lbea;

    .line 56
    .line 57
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 p2, v5

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_3
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v8, 0xa

    .line 74
    .line 75
    invoke-static {v1, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v9, v0, Lbea;->b:Lx8t;

    .line 99
    .line 100
    iget-wide v10, v9, Lx8t;->j:D

    .line 101
    .line 102
    new-instance v12, Ljava/lang/Double;

    .line 103
    .line 104
    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 105
    .line 106
    .line 107
    iget-wide v10, v9, Lx8t;->i:D

    .line 108
    .line 109
    new-instance v13, Ljava/lang/Double;

    .line 110
    .line 111
    invoke-direct {v13, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 112
    .line 113
    .line 114
    invoke-static {v12, v13}, Lpg50;->E(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    iget-object v12, v0, Lbea;->a:Lozq;

    .line 119
    .line 120
    invoke-virtual {v12, v8}, Lozq;->e(Ljava/lang/String;)Li870;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-nez v12, :cond_4

    .line 125
    .line 126
    move-object/from16 p2, v5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    iget-object v13, v12, Li870;->b:Lp8t;

    .line 130
    .line 131
    iget-object v14, v13, Lp8t;->c:Ljava/lang/Double;

    .line 132
    .line 133
    iget-object v15, v13, Lp8t;->f:Ljava/lang/Double;

    .line 134
    .line 135
    if-nez v15, :cond_5

    .line 136
    .line 137
    const-wide/16 v15, 0x0

    .line 138
    .line 139
    :goto_2
    move-object/from16 p2, v5

    .line 140
    .line 141
    move-wide v5, v15

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 144
    .line 145
    .line 146
    move-result-wide v15

    .line 147
    goto :goto_2

    .line 148
    :goto_3
    new-instance v15, Ljava/lang/Double;

    .line 149
    .line 150
    invoke-direct {v15, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 151
    .line 152
    .line 153
    iget-object v5, v13, Lp8t;->e:Ljava/lang/Double;

    .line 154
    .line 155
    invoke-static {v15, v5}, Lpg50;->E(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    div-double/2addr v10, v5

    .line 160
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    new-instance v10, Ljava/lang/Double;

    .line 165
    .line 166
    invoke-direct {v10, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 167
    .line 168
    .line 169
    invoke-static {v14, v10}, Lpg50;->z(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    new-instance v10, Ljava/lang/Double;

    .line 174
    .line 175
    invoke-direct {v10, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 176
    .line 177
    .line 178
    iput-object v10, v13, Lp8t;->a:Ljava/lang/Double;

    .line 179
    .line 180
    iget-wide v5, v9, Lx8t;->c:D

    .line 181
    .line 182
    new-instance v10, Ljava/lang/Double;

    .line 183
    .line 184
    invoke-direct {v10, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v13, Lp8t;->a:Ljava/lang/Double;

    .line 188
    .line 189
    invoke-static {v10, v5}, Lpg50;->E(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    iput-wide v5, v9, Lx8t;->c:D

    .line 194
    .line 195
    new-instance v5, La7o;

    .line 196
    .line 197
    invoke-direct {v5, v8, v12}, La7o;-><init>(Ljava/lang/String;Li870;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    if-eqz v5, :cond_6

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-object/from16 v5, p2

    .line 206
    .line 207
    const/4 v6, 0x2

    .line 208
    goto :goto_1

    .line 209
    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object p2

    .line 217
    :cond_7
    move-object/from16 p2, v5

    .line 218
    .line 219
    iput-object v0, v2, Lzda;->v:Lbea;

    .line 220
    .line 221
    iput v7, v2, Lzda;->y:I

    .line 222
    .line 223
    iget-object v1, v0, Lbea;->c:Ld7o;

    .line 224
    .line 225
    invoke-virtual {v1, v4, v2}, Ld7o;->j(Ljava/util/ArrayList;Lj1d;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-ne v1, v3, :cond_8

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    :goto_5
    iget-object v1, v0, Lbea;->c:Ld7o;

    .line 233
    .line 234
    iget-object v0, v0, Lbea;->b:Lx8t;

    .line 235
    .line 236
    invoke-static {v0}, Lfde;->D(Lx8t;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object/from16 v4, p2

    .line 241
    .line 242
    iput-object v4, v2, Lzda;->v:Lbea;

    .line 243
    .line 244
    const/4 v4, 0x2

    .line 245
    iput v4, v2, Lzda;->y:I

    .line 246
    .line 247
    invoke-virtual {v1, v0, v2}, Ld7o;->h(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v3, :cond_9

    .line 252
    .line 253
    :goto_6
    return-object v3

    .line 254
    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0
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
.end method

.method public final h(Ljava/util/List;Lj1d;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Laea;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Laea;

    .line 11
    .line 12
    iget v3, v2, Laea;->y:I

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
    iput v3, v2, Laea;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laea;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Laea;-><init>(Lbea;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Laea;->w:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Laea;->y:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v7, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-object v0, v2, Laea;->v:Lbea;

    .line 56
    .line 57
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v18, v5

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_3
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v8, 0xa

    .line 74
    .line 75
    invoke-static {v1, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v9, v0, Lbea;->b:Lx8t;

    .line 99
    .line 100
    iget-wide v10, v9, Lx8t;->j:D

    .line 101
    .line 102
    new-instance v12, Ljava/lang/Double;

    .line 103
    .line 104
    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 105
    .line 106
    .line 107
    iget-wide v10, v9, Lx8t;->i:D

    .line 108
    .line 109
    new-instance v13, Ljava/lang/Double;

    .line 110
    .line 111
    invoke-direct {v13, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 112
    .line 113
    .line 114
    invoke-static {v12, v13}, Lpg50;->E(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    iget-object v12, v0, Lbea;->a:Lozq;

    .line 119
    .line 120
    invoke-virtual {v12, v8}, Lozq;->e(Ljava/lang/String;)Li870;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-nez v12, :cond_4

    .line 125
    .line 126
    move-object/from16 v18, v5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    iget-object v13, v12, Li870;->b:Lp8t;

    .line 130
    .line 131
    iget-object v14, v13, Lp8t;->d:Ljava/lang/Double;

    .line 132
    .line 133
    iget-object v15, v13, Lp8t;->f:Ljava/lang/Double;

    .line 134
    .line 135
    iget-object v6, v13, Lp8t;->e:Ljava/lang/Double;

    .line 136
    .line 137
    if-nez v6, :cond_5

    .line 138
    .line 139
    const-wide/16 v16, 0x0

    .line 140
    .line 141
    :goto_2
    move-object/from16 v18, v5

    .line 142
    .line 143
    move-wide/from16 v5, v16

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 147
    .line 148
    .line 149
    move-result-wide v16

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    new-instance v7, Ljava/lang/Double;

    .line 152
    .line 153
    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 154
    .line 155
    .line 156
    invoke-static {v15, v7}, Lpg50;->E(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    div-double/2addr v10, v5

    .line 161
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    new-instance v7, Ljava/lang/Double;

    .line 166
    .line 167
    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 168
    .line 169
    .line 170
    invoke-static {v14, v7}, Lpg50;->z(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    new-instance v7, Ljava/lang/Double;

    .line 175
    .line 176
    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 177
    .line 178
    .line 179
    iput-object v7, v13, Lp8t;->b:Ljava/lang/Double;

    .line 180
    .line 181
    iget-wide v5, v9, Lx8t;->d:D

    .line 182
    .line 183
    new-instance v7, Ljava/lang/Double;

    .line 184
    .line 185
    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v13, Lp8t;->b:Ljava/lang/Double;

    .line 189
    .line 190
    invoke-static {v7, v5}, Lpg50;->E(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    iput-wide v5, v9, Lx8t;->d:D

    .line 195
    .line 196
    new-instance v5, La7o;

    .line 197
    .line 198
    invoke-direct {v5, v8, v12}, La7o;-><init>(Ljava/lang/String;Li870;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    if-eqz v5, :cond_6

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-object/from16 v5, v18

    .line 207
    .line 208
    const/4 v6, 0x2

    .line 209
    const/4 v7, 0x1

    .line 210
    goto :goto_1

    .line 211
    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v18

    .line 219
    :cond_7
    move-object/from16 v18, v5

    .line 220
    .line 221
    iput-object v0, v2, Laea;->v:Lbea;

    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    iput v1, v2, Laea;->y:I

    .line 225
    .line 226
    iget-object v1, v0, Lbea;->c:Ld7o;

    .line 227
    .line 228
    invoke-virtual {v1, v4, v2}, Ld7o;->j(Ljava/util/ArrayList;Lj1d;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-ne v1, v3, :cond_8

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_8
    :goto_5
    iget-object v1, v0, Lbea;->c:Ld7o;

    .line 236
    .line 237
    iget-object v0, v0, Lbea;->b:Lx8t;

    .line 238
    .line 239
    invoke-static {v0}, Lfde;->D(Lx8t;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object/from16 v4, v18

    .line 244
    .line 245
    iput-object v4, v2, Laea;->v:Lbea;

    .line 246
    .line 247
    const/4 v4, 0x2

    .line 248
    iput v4, v2, Laea;->y:I

    .line 249
    .line 250
    invoke-virtual {v1, v0, v2}, Ld7o;->h(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v3, :cond_9

    .line 255
    .line 256
    :goto_6
    return-object v3

    .line 257
    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0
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
.end method
