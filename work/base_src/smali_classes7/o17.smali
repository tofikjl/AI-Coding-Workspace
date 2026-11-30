.class public final Lo17;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final synthetic m:B

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lo17;->m:B

    packed-switch p1, :pswitch_data_0

    .line 191
    new-instance p1, Lofb;

    const/16 v0, 0xc

    .line 192
    invoke-direct {p1, v0}, Lofb;-><init>(B)V

    .line 193
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 194
    new-instance v0, Ly410;

    invoke-direct {v0, p0}, Ly410;-><init>(Lo17;)V

    .line 195
    new-instance v1, Lu44;

    invoke-direct {v1, p0, p1}, Lu44;-><init>(Lo17;Lofb;)V

    iput-object v1, p0, Lo17;->n:Ljava/lang/Object;

    .line 196
    iget-object p0, v1, Lu44;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lr44;

    invoke-direct {p1, v0}, Lr44;-><init>(Ly410;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 197
    :pswitch_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 198
    new-instance p1, Luuq;

    const/4 v0, 0x0

    .line 199
    invoke-direct {p1, v0}, Lvuq;-><init>(Z)V

    .line 200
    iput-object p1, p0, Lo17;->n:Ljava/lang/Object;

    return-void

    .line 201
    :pswitch_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 202
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo17;->n:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lv17;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo17;->m:B

    .line 203
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 204
    iput-object p1, p0, Lo17;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvs0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lo17;->m:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    iput-object p1, p0, Lo17;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Landroidx/recyclerview/widget/g;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo17;->m:B

    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ly7b0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ly7b0;-><init>(Lo17;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo17;->n:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/recyclerview/widget/g;

    .line 34
    .line 35
    iget-object v2, p0, Lo17;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ly7b0;

    .line 38
    .line 39
    iget-object v3, v2, Ly7b0;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    if-ltz v4, :cond_7

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-gt v4, v6, :cond_7

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->hasStableIds()Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :goto_1
    const/4 v7, -0x1

    .line 64
    if-ge v1, v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lltt;

    .line 71
    .line 72
    iget-object v8, v8, Lltt;->c:Landroidx/recyclerview/widget/g;

    .line 73
    .line 74
    if-ne v8, v0, :cond_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v1, v7

    .line 81
    :goto_2
    if-ne v1, v7, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v5, v1

    .line 89
    check-cast v5, Lltt;

    .line 90
    .line 91
    :goto_3
    if-eqz v5, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    new-instance v1, Lltt;

    .line 95
    .line 96
    iget-object v5, v2, Ly7b0;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Laq40;

    .line 99
    .line 100
    iget-object v6, v2, Ly7b0;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Ljz30;

    .line 103
    .line 104
    iget-object v6, v6, Ljz30;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Lqkw;

    .line 107
    .line 108
    invoke-direct {v1, v0, v2, v5, v6}, Lltt;-><init>(Landroidx/recyclerview/widget/g;Ly7b0;Laq40;Lqkw;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v2, Ly7b0;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/g;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    iget v0, v1, Lltt;->e:I

    .line 147
    .line 148
    if-lez v0, :cond_6

    .line 149
    .line 150
    iget-object v0, v2, Ly7b0;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lo17;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ly7b0;->w(Lltt;)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iget v1, v1, Lltt;->e:I

    .line 159
    .line 160
    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/g;->notifyItemRangeInserted(II)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {v2}, Ly7b0;->t()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    const-string p1, ". Given:"

    .line 173
    .line 174
    const-string v0, "Index must be between 0 and "

    .line 175
    .line 176
    invoke-static {p0, v0, v4, p1}, Lv5m;->q(ILjava/lang/String;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    throw v5

    .line 180
    :cond_8
    iget-object p1, p0, Lo17;->n:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Ly7b0;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-super {p0, v1}, Landroidx/recyclerview/widget/g;->setHasStableIds(Z)V

    .line 188
    .line 189
    .line 190
    return-void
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
.method public a(Lxpz;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->setStateRestorationPolicy(Lxpz;)V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method public b(Lvuq;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo17;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lvuq;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lo17;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvuq;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    instance-of v1, v0, Ltuq;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    instance-of v0, v0, Lsuq;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move v0, v2

    .line 35
    :goto_1
    instance-of v1, p1, Ltuq;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    instance-of v1, p1, Lsuq;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v3

    .line 45
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/g;->notifyItemRemoved(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    if-eqz v2, :cond_5

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/g;->notifyItemInserted(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    if-eqz v0, :cond_6

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/g;->notifyItemChanged(I)V

    .line 66
    .line 67
    .line 68
    :cond_6
    :goto_3
    iput-object p1, p0, Lo17;->n:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_7
    return-void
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

.method public findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/g;Landroidx/recyclerview/widget/o;I)I
    .locals 3

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/g;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/g;Landroidx/recyclerview/widget/o;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ly7b0;

    .line 14
    .line 15
    iget-object v0, p0, Ly7b0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lltt;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, v0, Lltt;->c:Landroidx/recyclerview/widget/g;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ly7b0;->w(Lltt;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr p3, p0

    .line 36
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ltz p3, :cond_1

    .line 41
    .line 42
    if-ge p3, p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2, p3}, Landroidx/recyclerview/widget/g;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/g;Landroidx/recyclerview/widget/o;I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, " which is out of bounds for the adapter with size "

    .line 50
    .line 51
    const-string v1, ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:"

    .line 52
    .line 53
    const-string v2, "Detected inconsistent adapter updates. The local position of the view holder maps to "

    .line 54
    .line 55
    invoke-static {p3, p0, v2, v0, v1}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p3, "adapter:"

    .line 60
    .line 61
    invoke-static {p0, p2, p3, p1}, Lzxf;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    :goto_0
    return p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final getItemCount()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lvuq;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    instance-of v0, p0, Ltuq;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    instance-of p0, p0, Lsuq;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    :cond_1
    return v1

    .line 24
    :pswitch_0
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_1
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lu44;

    .line 36
    .line 37
    iget-object v0, p0, Lu44;->g:Ljava/util/AbstractList;

    .line 38
    .line 39
    check-cast v0, Lhdv;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lu44;->f:Ljava/util/AbstractList;

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lhdv;

    .line 47
    .line 48
    :cond_2
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p0, v0, Lhdv;->e:Lidv;

    .line 51
    .line 52
    invoke-virtual {p0}, Lidv;->c()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_3
    return v1

    .line 57
    :pswitch_2
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lvs0;

    .line 60
    .line 61
    invoke-interface {p0}, Lvs0;->r0()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :pswitch_3
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ly7b0;

    .line 69
    .line 70
    iget-object p0, p0, Ly7b0;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lltt;

    .line 89
    .line 90
    iget v0, v0, Lltt;->e:I

    .line 91
    .line 92
    add-int/2addr v1, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return v1

    .line 95
    :pswitch_4
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lv17;

    .line 98
    .line 99
    invoke-virtual {p0}, Lv17;->r0()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->getItemId(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lvs0;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lvs0;->y0(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ly7b0;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ly7b0;->C(I)Lgyb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p1, Lgyb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lltt;

    .line 31
    .line 32
    iget v1, p1, Lgyb;->b:I

    .line 33
    .line 34
    iget-object v2, v0, Lltt;->c:Landroidx/recyclerview/widget/g;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/g;->getItemId(I)J

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lltt;->b:Lqkw;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p1, Lgyb;->a:Z

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p1, Lgyb;->c:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p1, Lgyb;->b:I

    .line 52
    .line 53
    iput-object p1, p0, Ly7b0;->h:Ljava/lang/Object;

    .line 54
    .line 55
    const-wide/16 p0, -0x1

    .line 56
    .line 57
    return-wide p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public getItemViewType(I)I
    .locals 9

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->getItemViewType(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvuq;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :pswitch_2
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lvs0;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lvs0;->k0(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_3
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ly7b0;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ly7b0;->C(I)Lgyb;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p1, Lgyb;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lltt;

    .line 40
    .line 41
    iget v2, p1, Lgyb;->b:I

    .line 42
    .line 43
    iget-object v3, v0, Lltt;->a:Lb0n;

    .line 44
    .line 45
    iget-object v0, v0, Lltt;->c:Landroidx/recyclerview/widget/g;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/g;->getItemViewType(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, v3, Lb0n;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Landroid/util/SparseIntArray;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, -0x1

    .line 60
    if-le v4, v5, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v4, v3, Lb0n;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Laq40;

    .line 70
    .line 71
    iget-object v6, v3, Lb0n;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lltt;

    .line 74
    .line 75
    iget v7, v4, Laq40;->b:I

    .line 76
    .line 77
    add-int/lit8 v8, v7, 0x1

    .line 78
    .line 79
    iput v8, v4, Laq40;->b:I

    .line 80
    .line 81
    iget-object v4, v4, Laq40;->a:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v4, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v3, Lb0n;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Landroid/util/SparseIntArray;

    .line 92
    .line 93
    invoke-virtual {v2, v7, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    move v0, v7

    .line 97
    :goto_0
    iput-boolean v1, p1, Lgyb;->a:Z

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iput-object v1, p1, Lgyb;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iput v5, p1, Lgyb;->b:I

    .line 103
    .line 104
    iput-object p1, p0, Ly7b0;->h:Ljava/lang/Object;

    .line 105
    .line 106
    return v0

    .line 107
    :pswitch_4
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lv17;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lv17;->k0(I)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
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

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ly7b0;

    .line 13
    .line 14
    iget-object v0, p0, Ly7b0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-ne v2, p1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ly7b0;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lltt;

    .line 68
    .line 69
    iget-object v0, v0, Lltt;->c:Landroidx/recyclerview/widget/g;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/o;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lvuq;

    .line 13
    .line 14
    check-cast p1, Lrv90;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lrv90;->b:Lpv;

    .line 20
    .line 21
    iget-object p1, p1, Lpv;->c:Landroid/view/View;

    .line 22
    .line 23
    check-cast p1, Landroid/widget/ProgressBar;

    .line 24
    .line 25
    instance-of p0, p0, Ltuq;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x8

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p1, Lk580;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljn20;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, Lk580;->b:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, p0, Ljn20;->a:Lg180;

    .line 57
    .line 58
    iget-object v1, v0, Lg180;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Lk580;->c:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v0, v0, Lg180;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lk580;->d:Landroid/widget/CheckBox;

    .line 71
    .line 72
    iget-boolean p2, p0, Ljn20;->b:Z

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lma20;

    .line 78
    .line 79
    const/16 v0, 0x1b

    .line 80
    .line 81
    invoke-direct {p2, p0, v0}, Lma20;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    check-cast p1, Luas;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lu44;

    .line 96
    .line 97
    iget-object v0, p0, Lu44;->g:Ljava/util/AbstractList;

    .line 98
    .line 99
    check-cast v0, Lhdv;

    .line 100
    .line 101
    iget-object p0, p0, Lu44;->f:Ljava/util/AbstractList;

    .line 102
    .line 103
    check-cast p0, Lhdv;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object p0, v0, Lhdv;->e:Lidv;

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lidv;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    if-eqz p0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lhdv;->g(I)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lhdv;->e:Lidv;

    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lidv;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_1
    check-cast p0, Lcom/truecaller/insights/database/entities/pdo/SmsBackupMessage;

    .line 126
    .line 127
    iget-object p2, p1, Luas;->b:Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/pdo/SmsBackupMessage;->getAddress()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const-string v0, "No Addresss"

    .line 139
    .line 140
    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p1, Luas;->c:Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/pdo/SmsBackupMessage;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    const-string v0, "Empty Message"

    .line 155
    .line 156
    :goto_3
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Luas;->d:Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz p0, :cond_4

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/pdo/SmsBackupMessage;->getDate()Ljava/util/Date;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_4

    .line 168
    .line 169
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 170
    .line 171
    const-string v0, "dd MMM yyyy"

    .line 172
    .line 173
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eqz p0, :cond_4

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    const-string p0, "Empty Date"

    .line 188
    .line 189
    :goto_4
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    const-string p0, "Item count is zero, getItem() call is invalid"

    .line 194
    .line 195
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    return-void

    .line 199
    :pswitch_2
    check-cast p1, Lcd5;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lvs0;

    .line 207
    .line 208
    invoke-interface {p0, p1, p2}, Lvs0;->a(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_3
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Ly7b0;

    .line 215
    .line 216
    invoke-virtual {p0, p2}, Ly7b0;->C(I)Lgyb;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iget-object v0, p0, Ly7b0;->f:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 223
    .line 224
    iget-object v2, p2, Lgyb;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Lltt;

    .line 227
    .line 228
    invoke-virtual {v0, p1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    iget-object v0, p2, Lgyb;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lltt;

    .line 234
    .line 235
    iget v2, p2, Lgyb;->b:I

    .line 236
    .line 237
    iget-object v0, v0, Lltt;->c:Landroidx/recyclerview/widget/g;

    .line 238
    .line 239
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/g;->bindViewHolder(Landroidx/recyclerview/widget/o;I)V

    .line 240
    .line 241
    .line 242
    iput-boolean v1, p2, Lgyb;->a:Z

    .line 243
    .line 244
    const/4 p1, 0x0

    .line 245
    iput-object p1, p2, Lgyb;->c:Ljava/lang/Object;

    .line 246
    .line 247
    const/4 p1, -0x1

    .line 248
    iput p1, p2, Lgyb;->b:I

    .line 249
    .line 250
    iput-object p2, p0, Ly7b0;->h:Ljava/lang/Object;

    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_4
    check-cast p1, Ln17;

    .line 254
    .line 255
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lv17;

    .line 258
    .line 259
    invoke-virtual {p0, p1, p2}, Lv17;->D1(Ln17;I)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;
    .locals 9

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    const-string v1, "Missing required view with ID: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvuq;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p0, Lrv90;

    .line 21
    .line 22
    const p2, 0x7f0d057c

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, p1, v3}, Lyq6;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f0a1715

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ProgressBar;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance p2, Lpv;

    .line 41
    .line 42
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    const/16 v1, 0xe

    .line 45
    .line 46
    invoke-direct {p2, p1, v0, v1}, Lpv;-><init>(Landroid/view/View;Landroid/view/View;B)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2}, Lrv90;-><init>(Lpv;)V

    .line 50
    .line 51
    .line 52
    move-object v2, p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object v2

    .line 70
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance p0, Lk580;

    .line 74
    .line 75
    const p2, 0x7f0d0762

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2, p1, v3}, Lyq6;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const p2, 0x7f0a0199

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v5, v0

    .line 90
    check-cast v5, Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    const p2, 0x7f0a0468

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v6, v0

    .line 102
    check-cast v6, Landroid/widget/CheckBox;

    .line 103
    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    const p2, 0x7f0a15f4

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v7, v0

    .line 114
    check-cast v7, Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz v7, :cond_1

    .line 117
    .line 118
    new-instance v3, Lyv;

    .line 119
    .line 120
    move-object v4, p1

    .line 121
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 122
    .line 123
    const/16 v8, 0x11

    .line 124
    .line 125
    invoke-direct/range {v3 .. v8}, Lyv;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;B)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v3}, Lk580;-><init>(Lyv;)V

    .line 129
    .line 130
    .line 131
    move-object v2, p0

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v2

    .line 149
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance p0, Luas;

    .line 153
    .line 154
    const p2, 0x7f0d0757

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p2, p1, v3}, Lyq6;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const p2, 0x7f0a0194

    .line 162
    .line 163
    .line 164
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v5, v0

    .line 169
    check-cast v5, Landroid/widget/TextView;

    .line 170
    .line 171
    if-eqz v5, :cond_2

    .line 172
    .line 173
    const p2, 0x7f0a02d1

    .line 174
    .line 175
    .line 176
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v6, v0

    .line 181
    check-cast v6, Landroid/widget/TextView;

    .line 182
    .line 183
    if-eqz v6, :cond_2

    .line 184
    .line 185
    const p2, 0x7f0a0604

    .line 186
    .line 187
    .line 188
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v7, v0

    .line 193
    check-cast v7, Landroid/widget/TextView;

    .line 194
    .line 195
    if-eqz v7, :cond_2

    .line 196
    .line 197
    new-instance v3, Lv4p;

    .line 198
    .line 199
    move-object v4, p1

    .line 200
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 201
    .line 202
    const/4 v8, 0x3

    .line 203
    invoke-direct/range {v3 .. v8}, Lv4p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;B)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v3}, Luas;-><init>(Lv4p;)V

    .line 207
    .line 208
    .line 209
    move-object v2, p0

    .line 210
    goto :goto_2

    .line 211
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    return-object v2

    .line 227
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const p0, 0x7f0d02b6

    .line 231
    .line 232
    .line 233
    if-ne p2, p0, :cond_3

    .line 234
    .line 235
    new-instance p0, Lt07;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, p1}, Lt07;-><init>(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_3
    const p0, 0x7f0d02bc

    .line 257
    .line 258
    .line 259
    if-ne p2, p0, :cond_4

    .line 260
    .line 261
    new-instance p0, Lxck;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-direct {p0, p1}, Lxck;-><init>(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_4
    const p0, 0x7f0d02ba

    .line 283
    .line 284
    .line 285
    if-ne p2, p0, :cond_5

    .line 286
    .line 287
    new-instance p0, Liak;

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-direct {p0, p1}, Liak;-><init>(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_5
    new-instance p0, Lj300;

    .line 309
    .line 310
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-direct {p0, p1}, Lj300;-><init>(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    :goto_3
    return-object p0

    .line 329
    :pswitch_3
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Ly7b0;

    .line 332
    .line 333
    iget-object p0, p0, Ly7b0;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Laq40;

    .line 336
    .line 337
    iget-object p0, p0, Laq40;->a:Landroid/util/SparseArray;

    .line 338
    .line 339
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lltt;

    .line 344
    .line 345
    if-eqz p0, :cond_6

    .line 346
    .line 347
    move-object v2, p0

    .line 348
    goto :goto_4

    .line 349
    :cond_6
    const-string p0, "Cannot find the wrapper for global view type "

    .line 350
    .line 351
    invoke-static {p2, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_4
    iget-object p0, v2, Lltt;->a:Lb0n;

    .line 359
    .line 360
    iget-object v0, p0, Lb0n;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Landroid/util/SparseIntArray;

    .line 363
    .line 364
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-ltz v1, :cond_7

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    goto :goto_5

    .line 375
    :cond_7
    const-string v0, "requested global type "

    .line 376
    .line 377
    const-string v1, " does not belong to the adapter:"

    .line 378
    .line 379
    invoke-static {p2, v0, v1}, Lveb0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    iget-object p0, p0, Lb0n;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Lltt;

    .line 386
    .line 387
    iget-object p0, p0, Lltt;->c:Landroidx/recyclerview/widget/g;

    .line 388
    .line 389
    invoke-static {p2, p0}, Lrn70;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_5
    iget-object p0, v2, Lltt;->c:Landroidx/recyclerview/widget/g;

    .line 393
    .line 394
    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/g;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_4
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lv17;

    .line 402
    .line 403
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const/4 v1, 0x1

    .line 412
    if-eq p2, v1, :cond_b

    .line 413
    .line 414
    const/4 v1, 0x2

    .line 415
    if-eq p2, v1, :cond_a

    .line 416
    .line 417
    const/4 v1, 0x3

    .line 418
    if-eq p2, v1, :cond_9

    .line 419
    .line 420
    const/4 v1, 0x4

    .line 421
    if-ne p2, v1, :cond_8

    .line 422
    .line 423
    new-instance v2, Ln17;

    .line 424
    .line 425
    const v1, 0x7f0d052e

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-direct {v2, p1, p0, p2}, Ln17;-><init>(Landroid/view/View;Lv17;I)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_8
    const-string p0, "Type "

    .line 437
    .line 438
    const-string p1, " is not handled."

    .line 439
    .line 440
    invoke-static {p2, p0, p1}, Lq7b0;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_9
    new-instance v2, Ln17;

    .line 449
    .line 450
    const v1, 0x7f0d052d

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-direct {v2, p1, p0, p2}, Ln17;-><init>(Landroid/view/View;Lv17;I)V

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_a
    new-instance v2, Ln17;

    .line 462
    .line 463
    const v1, 0x7f0d0515

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-direct {v2, p1, p0, p2}, Ln17;-><init>(Landroid/view/View;Lv17;I)V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_b
    new-instance v2, Ln17;

    .line 475
    .line 476
    const v1, 0x7f0d05a5

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-direct {v2, p1, p0, p2}, Ln17;-><init>(Landroid/view/View;Lv17;I)V

    .line 484
    .line 485
    .line 486
    :goto_6
    return-object v2

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ly7b0;

    .line 13
    .line 14
    iget-object v0, p0, Ly7b0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_0
    if-ltz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-ne v2, p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_2
    iget-object p0, p0, Ly7b0;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lltt;

    .line 74
    .line 75
    iget-object v0, v0, Lltt;->c:Landroidx/recyclerview/widget/g;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/o;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->onFailedToRecycleView(Landroidx/recyclerview/widget/o;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ly7b0;

    .line 14
    .line 15
    iget-object v0, p0, Ly7b0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lltt;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object p0, v1, Lltt;->c:Landroidx/recyclerview/widget/g;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->onFailedToRecycleView(Landroidx/recyclerview/widget/o;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "Cannot find wrapper for "

    .line 38
    .line 39
    const-string v1, ", seems like it is not bound by this adapter: "

    .line 40
    .line 41
    invoke-static {v0, p1, v1, p0}, Lzxf;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    :goto_0
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/o;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->onViewAttachedToWindow(Landroidx/recyclerview/widget/o;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ly7b0;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ly7b0;->M(Landroidx/recyclerview/widget/o;)Lltt;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lltt;->c:Landroidx/recyclerview/widget/g;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->onViewAttachedToWindow(Landroidx/recyclerview/widget/o;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/o;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/o;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ly7b0;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ly7b0;->M(Landroidx/recyclerview/widget/o;)Lltt;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lltt;->c:Landroidx/recyclerview/widget/g;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/o;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/o;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->onViewRecycled(Landroidx/recyclerview/widget/o;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ly7b0;

    .line 13
    .line 14
    iget-object v0, p0, Ly7b0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lltt;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object p0, v1, Lltt;->c:Landroidx/recyclerview/widget/g;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->onViewRecycled(Landroidx/recyclerview/widget/o;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "Cannot find wrapper for "

    .line 36
    .line 37
    const-string v1, ", seems like it is not bound by this adapter: "

    .line 38
    .line 39
    invoke-static {v0, p1, v1, p0}, Lzxf;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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

.method public setHasStableIds(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->setHasStableIds(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    const-string p1, "Calling setHasStableIds is not allowed on the ConcatAdapter. Use the Config object passed in the constructor to control this behavior"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method

.method public setStateRestorationPolicy(Lxpz;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lo17;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->setStateRestorationPolicy(Lxpz;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    const-string p1, "Calling setStateRestorationPolicy is not allowed on the ConcatAdapter. This value is inferred from added adapters"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method
