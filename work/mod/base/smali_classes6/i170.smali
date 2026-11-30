.class public final Li170;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/reflect/KClass;

.field public final b:Lorg/joda/time/Duration;

.field public c:Lorg/joda/time/Duration;

.field public d:Ltce;

.field public final e:Leec;

.field public f:Lkotlin/Pair;

.field public final g:Ljava/util/ArrayList;

.field public h:Lj6v;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lorg/joda/time/Duration;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li170;->a:Lkotlin/reflect/KClass;

    .line 5
    .line 6
    iput-object p2, p0, Li170;->b:Lorg/joda/time/Duration;

    .line 7
    .line 8
    new-instance p1, Leec;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lnvt;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p2, v0}, Lnvt;-><init>(Landroid/net/NetworkRequest;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p1, Leec;->c:Lnvt;

    .line 20
    .line 21
    sget-object p2, Ljwt;->b:Ljwt;

    .line 22
    .line 23
    iput-object p2, p1, Leec;->d:Ljwt;

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, p1, Leec;->f:J

    .line 28
    .line 29
    iput-wide v0, p1, Leec;->g:J

    .line 30
    .line 31
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p1, Leec;->h:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    iput-object p1, p0, Li170;->e:Leec;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Li170;->g:Ljava/util/ArrayList;

    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method


# virtual methods
.method public final a()Lxzu;
    .locals 2

    .line 1
    new-instance v0, Lwzu;

    .line 2
    .line 3
    iget-object v1, p0, Li170;->a:Lkotlin/reflect/KClass;

    .line 4
    .line 5
    invoke-static {v1}, Lyx60;->W(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Li170;->c(Lk37;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Li170;->h:Lj6v;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lk37;->w(Lj6v;)Lk37;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lwzu;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lk37;->d()Lpra0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lxzu;

    .line 30
    .line 31
    return-object p0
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
.end method

.method public final b()Lc8w;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Li170;->b:Lorg/joda/time/Duration;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Li170;->h:Lj6v;

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Li170;->c:Lorg/joda/time/Duration;

    .line 11
    .line 12
    iget-object v2, p0, Li170;->a:Lkotlin/reflect/KClass;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lb8w;

    .line 17
    .line 18
    invoke-static {v2}, Lyx60;->W(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Lorg/joda/time/base/BaseDuration;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-direct {v0, v2, v3, v4}, Lb8w;-><init>(Ljava/lang/Class;J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lb8w;

    .line 31
    .line 32
    invoke-static {v2}, Lyx60;->W(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v1}, Lorg/joda/time/base/BaseDuration;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/joda/time/base/BaseDuration;->d()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    move-object v12, v9

    .line 47
    invoke-direct/range {v5 .. v12}, Lb8w;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v5

    .line 51
    :goto_0
    invoke-virtual {p0, v0}, Li170;->c(Lk37;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lk37;->d()Lpra0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lc8w;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    const-string p0, "Periodic requests cannot be expedited"

    .line 62
    .line 63
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    const-string p0, "Interval of a periodic request cannot be null"

    .line 68
    .line 69
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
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
.end method

.method public final c(Lk37;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    iget-object v4, v0, Li170;->e:Leec;

    .line 10
    .line 11
    if-lt v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v2, v4, Leec;->h:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v5, v4, Leec;->f:J

    .line 20
    .line 21
    iget-wide v7, v4, Leec;->g:J

    .line 22
    .line 23
    move-wide v14, v5

    .line 24
    move-wide/from16 v16, v7

    .line 25
    .line 26
    :goto_0
    move-object/from16 v18, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v2, Lvxh;->b:Lvxh;

    .line 30
    .line 31
    const-wide/16 v5, -0x1

    .line 32
    .line 33
    move-wide v14, v5

    .line 34
    move-wide/from16 v16, v14

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v8, v4, Leec;->c:Lnvt;

    .line 38
    .line 39
    iget-object v9, v4, Leec;->d:Ljwt;

    .line 40
    .line 41
    iget-boolean v10, v4, Leec;->a:Z

    .line 42
    .line 43
    iget-boolean v11, v4, Leec;->b:Z

    .line 44
    .line 45
    iget-boolean v12, v4, Leec;->e:Z

    .line 46
    .line 47
    new-instance v7, Lhec;

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    invoke-direct/range {v7 .. v18}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v7}, Lk37;->v(Lhec;)Lk37;

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Li170;->f:Lkotlin/Pair;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v3, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lwy4;

    .line 63
    .line 64
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lorg/joda/time/Duration;

    .line 67
    .line 68
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDuration;->d()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-virtual {v1, v3, v4, v5, v2}, Lk37;->u(Lwy4;JLjava/util/concurrent/TimeUnit;)Lk37;

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v2, v0, Li170;->d:Ltce;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lk37;->y(Ltce;)Lk37;

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, v0, Li170;->g:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lk37;->b(Ljava/lang/String;)Lk37;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    return-void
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

.method public final d(Lwy4;Lorg/joda/time/Duration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/Pair;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Li170;->f:Lkotlin/Pair;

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
.end method
