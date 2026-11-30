.class public final Lcl5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/lang/Cloneable;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/io/Serializable;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfh5;Lyve;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcl5;->a:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcl5;->f:Ljava/io/Serializable;

    .line 99
    iput-object p1, p0, Lcl5;->e:Ljava/lang/Object;

    .line 100
    iput-object p2, p0, Lcl5;->d:Ljava/lang/Object;

    .line 101
    iget-object p1, p2, Lyve;->x:Linf;

    .line 102
    iput-object p1, p0, Lcl5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lngt;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcl5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcl5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p1, Lngt;->c:Lcht;

    .line 10
    .line 11
    iput-object v1, p0, Lcl5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p1, Lngt;->d:Landroid/os/Bundle;

    .line 14
    .line 15
    iput-object v1, p0, Lcl5;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p1, Lngt;->e:Lp4q;

    .line 18
    .line 19
    iput-object v1, p0, Lcl5;->f:Ljava/io/Serializable;

    .line 20
    .line 21
    iget-object v1, p1, Lngt;->f:Lugt;

    .line 22
    .line 23
    iput-object v1, p0, Lcl5;->g:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p1, Lngt;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcl5;->h:Ljava/io/Serializable;

    .line 28
    .line 29
    iget-object v1, p1, Lngt;->h:Landroid/os/Bundle;

    .line 30
    .line 31
    iput-object v1, p0, Lcl5;->i:Ljava/lang/Cloneable;

    .line 32
    .line 33
    new-instance v1, Lhg10;

    .line 34
    .line 35
    new-instance v2, Lae10;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v2, p1, v3}, Lae10;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Lhg10;-><init>(Lig10;Lae10;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lgg10;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lgg10;-><init>(Lhg10;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcl5;->j:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Liqs;

    .line 52
    .line 53
    const/16 v2, 0xc

    .line 54
    .line 55
    invoke-direct {v1, v2}, Liqs;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcl5;->k:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v2, Ly5q;

    .line 65
    .line 66
    invoke-direct {v2, p1, v0}, Ly5q;-><init>(Lv5q;Z)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcl5;->l:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object p1, Lp4q;->c:Lp4q;

    .line 72
    .line 73
    iput-object p1, p0, Lcl5;->m:Ljava/io/Serializable;

    .line 74
    .line 75
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljg10;

    .line 80
    .line 81
    iput-object p1, p0, Lcl5;->n:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance p1, Liqs;

    .line 84
    .line 85
    const/16 v0, 0xd

    .line 86
    .line 87
    invoke-direct {p1, v0}, Liqs;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcl5;->o:Ljava/lang/Object;

    .line 95
    .line 96
    return-void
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
.end method


# virtual methods
.method public a(Ljava/util/Collection;)Ljava/util/Map;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lm730;

    .line 17
    .line 18
    iget-object v2, p0, Lcl5;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Linf;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lhyb;->a(Lmgr;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v1, v1, Lm730;->d:Ljoy;

    .line 43
    .line 44
    iget-object v1, v1, Ljoy;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    if-nez v0, :cond_4

    .line 51
    .line 52
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    return-object v0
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
.end method

.method public b(Ljava/util/Collection;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcl5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Linf;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Logr;->q:Logr;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmgr;->m(Logr;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lm730;

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v1, v0}, Lm730;->k(Linf;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p0, p1}, Lcl5;->c(Ljava/lang/IllegalArgumentException;)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :cond_0
    iget-object p1, p0, Lcl5;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lk730;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    :try_start_1
    iget-object p1, p1, Lk730;->c:Lbc2;

    .line 49
    .line 50
    sget-object v1, Logr;->r:Logr;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lmgr;->m(Logr;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v1}, Lbc2;->k(Z)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-exception p1

    .line 61
    invoke-virtual {p0, p1}, Lcl5;->c(Ljava/lang/IllegalArgumentException;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_1
    :goto_1
    iget-object p1, p0, Lcl5;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lcc2;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    :try_start_2
    sget-object v1, Logr;->r:Logr;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lmgr;->m(Logr;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Lbc2;->k(Z)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_2
    move-exception p1

    .line 82
    invoke-virtual {p0, p1}, Lcl5;->c(Ljava/lang/IllegalArgumentException;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_2
    return-void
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
.end method

.method public c(Ljava/lang/IllegalArgumentException;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcl5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyve;

    .line 4
    .line 5
    iget-object p0, p0, Lcl5;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfh5;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1, v2}, Lyve;->T0(Lfh5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
    :try_end_0
    .catch Ljep; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p0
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
.end method

.method public d(Lm730;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcl5;->f:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lm730;->d:Ljoy;

    .line 6
    .line 7
    iget-object v2, v1, Ljoy;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lm730;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, v1, Ljoy;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lcl5;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lfh5;

    .line 25
    .line 26
    iget-object p0, p0, Lfh5;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lil70;

    .line 29
    .line 30
    const-string v0, "Duplicate property \'"

    .line 31
    .line 32
    const-string v1, "\' for "

    .line 33
    .line 34
    invoke-static {v0, p1, v1, p0}, Liip;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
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
.end method

.method public e()Lal5;
    .locals 13

    .line 1
    iget-object v0, p0, Lcl5;->f:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcl5;->b(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcl5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Linf;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcl5;->a(Ljava/util/Collection;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcl5;->e:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v3

    .line 23
    check-cast v6, Lfh5;

    .line 24
    .line 25
    invoke-virtual {v6}, Lfh5;->d()Lcdp;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lzcp;->c:Lzcp;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcdp;->b(Lzcp;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    sget-object v3, Logr;->A:Logr;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lmgr;->m(Logr;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_0
    new-instance v4, Lhl5;

    .line 49
    .line 50
    iget-object v5, v1, Lmgr;->c:Lef5;

    .line 51
    .line 52
    iget-object v5, v5, Lef5;->g:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-direct {v4, v3, v0, v2, v5}, Lhl5;-><init>(ZLjava/util/Collection;Ljava/util/Map;Ljava/util/Locale;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v4, Lhl5;->f:[Ljava/lang/Object;

    .line 58
    .line 59
    array-length v2, v2

    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    move v7, v3

    .line 63
    :goto_1
    if-ge v7, v2, :cond_2

    .line 64
    .line 65
    iget-object v8, v4, Lhl5;->f:[Ljava/lang/Object;

    .line 66
    .line 67
    aget-object v8, v8, v7

    .line 68
    .line 69
    check-cast v8, Lm730;

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    add-int/lit8 v9, v5, 0x1

    .line 74
    .line 75
    invoke-virtual {v8, v5}, Lm730;->e(I)V

    .line 76
    .line 77
    .line 78
    move v5, v9

    .line 79
    :cond_1
    add-int/lit8 v7, v7, 0x2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sget-object v2, Logr;->w:Logr;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lmgr;->m(Logr;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    xor-int/lit8 v2, v1, 0x1

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lm730;

    .line 107
    .line 108
    invoke-virtual {v1}, Lm730;->u()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    move v12, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move v12, v2

    .line 117
    :goto_2
    iget-object v0, p0, Lcl5;->m:Ljava/io/Serializable;

    .line 118
    .line 119
    check-cast v0, Llnf;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    new-instance v0, Lwiu;

    .line 124
    .line 125
    iget-object v1, p0, Lcl5;->m:Ljava/io/Serializable;

    .line 126
    .line 127
    check-cast v1, Llnf;

    .line 128
    .line 129
    sget-object v2, Lioy;->i:Lioy;

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lwiu;-><init>(Llnf;Lioy;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, Lhl5;->g(Lwiu;)Lhl5;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :cond_5
    move-object v7, v4

    .line 139
    new-instance v4, Lal5;

    .line 140
    .line 141
    iget-object v0, p0, Lcl5;->i:Ljava/lang/Cloneable;

    .line 142
    .line 143
    move-object v8, v0

    .line 144
    check-cast v8, Ljava/util/HashMap;

    .line 145
    .line 146
    iget-object v0, p0, Lcl5;->j:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v9, v0

    .line 149
    check-cast v9, Ljava/util/HashSet;

    .line 150
    .line 151
    iget-boolean v10, p0, Lcl5;->b:Z

    .line 152
    .line 153
    iget-object v0, p0, Lcl5;->k:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v11, v0

    .line 156
    check-cast v11, Ljava/util/HashSet;

    .line 157
    .line 158
    move-object v5, p0

    .line 159
    invoke-direct/range {v4 .. v12}, Lbl5;-><init>(Lcl5;Lfh5;Lhl5;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Z)V

    .line 160
    .line 161
    .line 162
    return-object v4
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

.method public f()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object p0, p0, Lcl5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Ljxh;->b:Ljxh;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v1, v0, [Lkotlin/Pair;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Lkotlin/Pair;

    .line 22
    .line 23
    invoke-static {v0}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    return-object v0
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
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcl5;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgg10;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcl5;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgg10;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcl5;->b:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcl5;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lugt;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcl5;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lngt;

    .line 24
    .line 25
    invoke-static {v1}, Lyvy;->y(Lig10;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcl5;->i:Ljava/lang/Cloneable;

    .line 29
    .line 30
    check-cast v1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lgg10;->b(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcl5;->f:Ljava/io/Serializable;

    .line 36
    .line 37
    check-cast v0, Lp4q;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcl5;->m:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v1, Lp4q;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lcl5;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ly5q;

    .line 54
    .line 55
    if-ge v0, v1, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lcl5;->f:Ljava/io/Serializable;

    .line 58
    .line 59
    check-cast p0, Lp4q;

    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ly5q;->h(Lp4q;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object p0, p0, Lcl5;->m:Ljava/io/Serializable;

    .line 66
    .line 67
    check-cast p0, Lp4q;

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ly5q;->h(Lp4q;)V

    .line 70
    .line 71
    .line 72
    return-void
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcl5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, Lngt;

    .line 17
    .line 18
    sget-object v2, Lavz;->a:Lfvz;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "("

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcl5;->h:Ljava/io/Serializable;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x29

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " destination="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcl5;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcht;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
