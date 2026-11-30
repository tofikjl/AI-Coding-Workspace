.class public final Landroidx/fragment/app/s;
.super Ltqu;
.source "SourceFile"


# instance fields
.field public final synthetic Y:Landroidx/fragment/app/v;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/s;->Y:Landroidx/fragment/app/v;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ltqu;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final handleOnBackCancelled()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/v;->N(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object p0, p0, Landroidx/fragment/app/s;->Y:Landroidx/fragment/app/v;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {v0}, Landroidx/fragment/app/v;->N(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/fragment/app/v;->h:Landroidx/fragment/app/bar;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/v;->h:Landroidx/fragment/app/bar;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Landroidx/fragment/app/bar;->u:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/bar;->k()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/fragment/app/v;->h:Landroidx/fragment/app/bar;

    .line 35
    .line 36
    new-instance v2, Lxvj;

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-direct {v2, p0, v3}, Lxvj;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v0, v2, v3}, Lbxk;->h(Ljava/lang/Runnable;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/fragment/app/v;->h:Landroidx/fragment/app/bar;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/bar;->l()I

    .line 49
    .line 50
    .line 51
    iput-boolean v3, p0, Landroidx/fragment/app/v;->i:Z

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Landroidx/fragment/app/v;->A(Z)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/v;->I()V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p0, Landroidx/fragment/app/v;->i:Z

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Landroidx/fragment/app/v;->h:Landroidx/fragment/app/bar;

    .line 63
    .line 64
    :cond_2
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
.end method

.method public final handleOnBackPressed()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/v;->N(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object p0, p0, Landroidx/fragment/app/s;->Y:Landroidx/fragment/app/v;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/v;->j:Landroidx/fragment/app/s;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/fragment/app/v;->o:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, p0, Landroidx/fragment/app/v;->i:Z

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroidx/fragment/app/v;->A(Z)Z

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iput-boolean v4, p0, Landroidx/fragment/app/v;->i:Z

    .line 25
    .line 26
    iget-object v5, p0, Landroidx/fragment/app/v;->h:Landroidx/fragment/app/bar;

    .line 27
    .line 28
    if-eqz v5, :cond_9

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    iget-object v6, p0, Landroidx/fragment/app/v;->h:Landroidx/fragment/app/bar;

    .line 39
    .line 40
    invoke-static {v6}, Landroidx/fragment/app/v;->J(Landroidx/fragment/app/bar;)Ljava/util/HashSet;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Levk;

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 78
    .line 79
    invoke-virtual {v6, v8, v3}, Levk;->a(Landroidx/fragment/app/Fragment;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v2, p0, Landroidx/fragment/app/v;->h:Landroidx/fragment/app/bar;

    .line 84
    .line 85
    iget-object v2, v2, Lbxk;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Laxk;

    .line 102
    .line 103
    iget-object v5, v5, Laxk;->b:Landroidx/fragment/app/Fragment;

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    iput-boolean v4, v5, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v5, p0, Landroidx/fragment/app/v;->h:Landroidx/fragment/app/bar;

    .line 113
    .line 114
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v2, v4, v3}, Landroidx/fragment/app/v;->g(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroidx/fragment/app/e;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Landroidx/fragment/app/v;->N(I)Z

    .line 145
    .line 146
    .line 147
    iget-object v4, v3, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Landroidx/fragment/app/e;->m(Ljava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroidx/fragment/app/e;->c(Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object v2, p0, Landroidx/fragment/app/v;->h:Landroidx/fragment/app/bar;

    .line 157
    .line 158
    iget-object v2, v2, Lbxk;->c:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Laxk;

    .line 175
    .line 176
    iget-object v3, v3, Laxk;->b:Landroidx/fragment/app/Fragment;

    .line 177
    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 181
    .line 182
    if-nez v4, :cond_6

    .line 183
    .line 184
    invoke-virtual {p0, v3}, Landroidx/fragment/app/v;->h(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/x;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Landroidx/fragment/app/x;->i()V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    const/4 v2, 0x0

    .line 193
    iput-object v2, p0, Landroidx/fragment/app/v;->h:Landroidx/fragment/app/bar;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/v;->n0()V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Landroidx/fragment/app/v;->N(I)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-virtual {v1}, Ltqu;->isEnabled()Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/v;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    :cond_8
    return-void

    .line 211
    :cond_9
    invoke-virtual {v1}, Ltqu;->isEnabled()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    invoke-static {v0}, Landroidx/fragment/app/v;->N(I)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/v;->V()Z

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_a
    invoke-static {v0}, Landroidx/fragment/app/v;->N(I)Z

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Landroidx/fragment/app/v;->g:Lyqu;

    .line 228
    .line 229
    invoke-virtual {p0}, Lyqu;->d()V

    .line 230
    .line 231
    .line 232
    return-void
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
.end method

.method public final handleOnBackProgressed(Lnx4;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/v;->N(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object p0, p0, Landroidx/fragment/app/s;->Y:Landroidx/fragment/app/v;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/v;->h:Landroidx/fragment/app/bar;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/fragment/app/v;->h:Landroidx/fragment/app/bar;

    .line 20
    .line 21
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {p0, v1, v2, v3}, Landroidx/fragment/app/v;->g(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroidx/fragment/app/e;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroidx/fragment/app/v;->N(I)Z

    .line 57
    .line 58
    .line 59
    iget-object v4, v3, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Landroidx/fragment/app/b0;

    .line 81
    .line 82
    iget-object v6, v6, Landroidx/fragment/app/b0;->k:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v5, v6}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    move v6, v2

    .line 103
    :goto_1
    if-ge v6, v5, :cond_1

    .line 104
    .line 105
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lhe40;

    .line 110
    .line 111
    iget-object v8, v3, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    .line 112
    .line 113
    invoke-virtual {v7, p1, v8}, Lhe40;->d(Lnx4;Landroid/view/ViewGroup;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object p0, p0, Landroidx/fragment/app/v;->o:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Levk;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    return-void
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

.method public final handleOnBackStarted(Lnx4;)V
    .locals 1

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-static {p1}, Landroidx/fragment/app/v;->N(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object p0, p0, Landroidx/fragment/app/s;->Y:Landroidx/fragment/app/v;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/v;->x()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroidx/fragment/app/t;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Landroidx/fragment/app/t;-><init>(Landroidx/fragment/app/v;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/v;->y(Ltuk;Z)V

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
.end method
