.class public final Lzmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfgd;


# static fields
.field public static final h:Ljava/util/Set;


# instance fields
.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lp2b;

.field public final d:Lp830;

.field public final e:Ljava/util/List;

.field public final f:Lch30;

.field public final g:Luiz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/truecaller/promobanners/api/PromoPriority;->getEntries()Lgbi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/truecaller/promobanners/api/PromoPriority;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/truecaller/promobanners/api/PromoPriority;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lzmy;->h:Ljava/util/Set;

    .line 45
    .line 46
    return-void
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

.method public constructor <init>(Lcom/google/common/collect/ImmutableSet;Lkotlin/coroutines/CoroutineContext;Lp2b;Lp830;)V
    .locals 2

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
    iput-object p2, p0, Lzmy;->b:Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    iput-object p3, p0, Lzmy;->c:Lp2b;

    .line 19
    .line 20
    iput-object p4, p0, Lzmy;->d:Lp830;

    .line 21
    .line 22
    new-instance p2, Lfwx;

    .line 23
    .line 24
    const/4 p3, 0x6

    .line 25
    invoke-direct {p2, p3}, Lfwx;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lzmy;->e:Ljava/util/List;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 p4, 0x1

    .line 37
    invoke-static {p4, p1, p2, p3}, Lyx60;->B(IILnz6;I)Lch30;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lch30;->e(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lzmy;->f:Lch30;

    .line 47
    .line 48
    new-instance p2, Llzt;

    .line 49
    .line 50
    const/4 p3, 0x7

    .line 51
    invoke-direct {p2, p1, p0, p3}, Llzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lym40;

    .line 55
    .line 56
    const-wide/16 p3, 0x1388

    .line 57
    .line 58
    const-wide v0, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p3, p4, v0, v1}, Lym40;-><init>(JJ)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Lbny;->a:Lbny;

    .line 67
    .line 68
    invoke-static {p2, p0, p1, p3}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lzmy;->g:Luiz;

    .line 73
    .line 74
    return-void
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
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lxmy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxmy;

    .line 7
    .line 8
    iget v1, v0, Lxmy;->A:I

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
    iput v1, v0, Lxmy;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxmy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxmy;-><init>(Lzmy;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxmy;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lxmy;->A:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lxmy;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v0, Lxmy;->v:Ljava/util/Iterator;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget v2, v0, Lxmy;->x:I

    .line 59
    .line 60
    iget-object v6, v0, Lxmy;->w:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v7, v0, Lxmy;->v:Ljava/util/Iterator;

    .line 63
    .line 64
    check-cast v7, Ljava/util/Iterator;

    .line 65
    .line 66
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lzmy;->e:Ljava/util/List;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v2, 0x0

    .line 82
    move-object v7, p1

    .line 83
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object p1, v6

    .line 94
    check-cast p1, Lvmy;

    .line 95
    .line 96
    move-object v8, v7

    .line 97
    check-cast v8, Ljava/util/Iterator;

    .line 98
    .line 99
    iput-object v8, v0, Lxmy;->v:Ljava/util/Iterator;

    .line 100
    .line 101
    iput-object v6, v0, Lxmy;->w:Ljava/lang/Object;

    .line 102
    .line 103
    iput v2, v0, Lxmy;->x:I

    .line 104
    .line 105
    iput v4, v0, Lxmy;->A:I

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lvmy;->a(Lh1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-object v6, v5

    .line 124
    :goto_2
    check-cast v6, Lvmy;

    .line 125
    .line 126
    if-nez v6, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    invoke-interface {v6}, Lvmy;->getPriority()Lcom/truecaller/promobanners/api/PromoPriority;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/truecaller/promobanners/api/PromoPriority;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v2, p0, Lzmy;->c:Lp2b;

    .line 138
    .line 139
    check-cast v2, Lr2b;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    iget-object p0, p0, Lzmy;->d:Lp830;

    .line 149
    .line 150
    check-cast p0, Lba30;

    .line 151
    .line 152
    iget-object v2, p0, Ls9b;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Landroid/content/SharedPreferences;

    .line 155
    .line 156
    const-string v4, "lastCallBanner"

    .line 157
    .line 158
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v9, "lastCallBannerDate"

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_8

    .line 171
    .line 172
    sget-object v10, Lzmy;->h:Ljava/util/Set;

    .line 173
    .line 174
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    iget-object v2, p0, Ls9b;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Landroid/content/SharedPreferences;

    .line 183
    .line 184
    const-wide/16 v10, 0x0

    .line 185
    .line 186
    invoke-interface {v2, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v10

    .line 190
    sub-long v10, v7, v10

    .line 191
    .line 192
    const-wide/32 v12, 0x5265c00

    .line 193
    .line 194
    .line 195
    cmp-long v2, v10, v12

    .line 196
    .line 197
    if-gez v2, :cond_8

    .line 198
    .line 199
    :goto_3
    return-object v5

    .line 200
    :cond_8
    invoke-virtual {p0, v4, p1}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v9, v7, v8}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 204
    .line 205
    .line 206
    iput-object v5, v0, Lxmy;->v:Ljava/util/Iterator;

    .line 207
    .line 208
    iput-object v5, v0, Lxmy;->w:Ljava/lang/Object;

    .line 209
    .line 210
    iput v3, v0, Lxmy;->A:I

    .line 211
    .line 212
    invoke-interface {v6, v0}, Lvmy;->b(Lh1d;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v1, :cond_9

    .line 217
    .line 218
    :goto_4
    return-object v1

    .line 219
    :cond_9
    return-object p0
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

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lzmy;->b:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method
