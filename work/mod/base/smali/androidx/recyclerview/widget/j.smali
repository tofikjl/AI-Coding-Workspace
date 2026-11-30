.class public final Landroidx/recyclerview/widget/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lmqz;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/j;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/j;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/j;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/j;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/j;->e:I

    .line 31
    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/j;->f:I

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

.method public static e(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-static {v2, v1}, Landroidx/recyclerview/widget/j;->e(Landroid/view/ViewGroup;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x4

    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
    .line 54
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/o;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/o;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/q;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->f:Landroidx/recyclerview/widget/p;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Landroidx/recyclerview/widget/p;->f:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ld8;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    invoke-static {v0, v2}, Lec90;->o(Landroid/view/View;Ld8;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p2, :cond_6

    .line 31
    .line 32
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListener:Lnqz;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    check-cast p2, Lz4d;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lz4d;->a(Landroidx/recyclerview/widget/o;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_1
    if-ge v0, p2, :cond_3

    .line 49
    .line 50
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lnqz;

    .line 57
    .line 58
    check-cast v2, Lz4d;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lz4d;->a(Landroidx/recyclerview/widget/o;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/g;->onViewRecycled(Landroidx/recyclerview/widget/o;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Lsd90;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lsd90;->d(Landroidx/recyclerview/widget/o;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    :cond_6
    iput-object v3, p1, Landroidx/recyclerview/widget/o;->mBindingAdapter:Landroidx/recyclerview/widget/g;

    .line 90
    .line 91
    iput-object v3, p1, Landroidx/recyclerview/widget/o;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->c()Lmqz;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->getItemViewType()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p0, p2}, Lmqz;->b(I)Llqz;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Llqz;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object p0, p0, Lmqz;->a:Landroid/util/SparseArray;

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Llqz;

    .line 117
    .line 118
    iget-byte p0, p0, Llqz;->b:B

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-gt p0, p2, :cond_7

    .line 125
    .line 126
    iget-object p0, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 127
    .line 128
    invoke-static {p0}, Lkk40;->l(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 133
    .line 134
    if-eqz p0, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_8

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    const-string p0, "this scrap item already exists"

    .line 144
    .line 145
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_9
    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->resetInternal()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    return-void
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

.method public final b(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpqz;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 14
    .line 15
    iget-boolean v0, v0, Lpqz;->g:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/bar;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/bar;->f(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v1, "invalid position "

    .line 31
    .line 32
    const-string v2, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lveb0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 39
    .line 40
    invoke-virtual {v1}, Lpqz;->b()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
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

.method public final c()Lmqz;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->g:Lmqz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmqz;

    .line 6
    .line 7
    invoke-direct {v0}, Lmqz;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/j;->g:Lmqz;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/j;->g:Lmqz;

    .line 16
    .line 17
    return-object p0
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
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/j;->m(IJ)Landroidx/recyclerview/widget/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 11
    .line 12
    return-object p0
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

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->g:Lmqz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/recyclerview/widget/j;->g:Lmqz;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 20
    .line 21
    iget-object p0, p0, Lmqz;->c:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
    .line 27
.end method

.method public final g(Landroidx/recyclerview/widget/g;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/j;->g:Lmqz;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmqz;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Lmqz;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    move p1, p0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ge p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Llqz;

    .line 37
    .line 38
    iget-object p2, p2, Llqz;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    move v1, p0

    .line 41
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroidx/recyclerview/widget/o;

    .line 52
    .line 53
    iget-object v2, v2, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v2}, Lkk40;->l(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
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

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->i(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/recyclerview/widget/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/b;

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:[I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Landroidx/recyclerview/widget/b;->d:I

    .line 38
    .line 39
    :cond_2
    return-void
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
    .line 84
    .line 85
.end method

.method public final i(I)V
    .locals 3

    .line 1
    sget v0, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/recyclerview/widget/o;

    .line 10
    .line 11
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/o;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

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

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->isTmpDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->isScrap()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->unScrap()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->wasReturnedFromScrap()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->clearReturnedFromScrapFlag()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->k(Landroidx/recyclerview/widget/o;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/h;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->isRecyclable()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/h;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/h;->d(Landroidx/recyclerview/widget/o;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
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

.method public final k(Landroidx/recyclerview/widget/o;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->isScrap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Landroidx/recyclerview/widget/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez v0, :cond_12

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->isTmpDetached()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_11

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->shouldIgnore()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_10

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->doesTransientStatePreventRecycling()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/g;->onFailedToRecycleView(Landroidx/recyclerview/widget/o;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move v4, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v4, v1

    .line 52
    :goto_0
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 53
    .line 54
    iget-object v6, p0, Landroidx/recyclerview/widget/j;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "cached view received recycle internal? "

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {v3, p0}, Lyq6;->p(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :goto_1
    if-nez v4, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->isRecyclable()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    :cond_5
    move v2, v1

    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_6
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/j;->f:I

    .line 103
    .line 104
    if-lez v4, :cond_d

    .line 105
    .line 106
    const/16 v4, 0x20e

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/o;->hasAnyOfTheFlags(I)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_d

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iget v5, p0, Landroidx/recyclerview/widget/j;->f:I

    .line 119
    .line 120
    if-lt v4, v5, :cond_7

    .line 121
    .line 122
    if-lez v4, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->i(I)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v4, v4, -0x1

    .line 128
    .line 129
    :cond_7
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 130
    .line 131
    if-eqz v5, :cond_c

    .line 132
    .line 133
    if-lez v4, :cond_c

    .line 134
    .line 135
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/b;

    .line 136
    .line 137
    iget v7, p1, Landroidx/recyclerview/widget/o;->mPosition:I

    .line 138
    .line 139
    iget-object v8, v5, Landroidx/recyclerview/widget/b;->c:[I

    .line 140
    .line 141
    if-eqz v8, :cond_9

    .line 142
    .line 143
    iget v8, v5, Landroidx/recyclerview/widget/b;->d:I

    .line 144
    .line 145
    mul-int/lit8 v8, v8, 0x2

    .line 146
    .line 147
    move v9, v1

    .line 148
    :goto_3
    if-ge v9, v8, :cond_9

    .line 149
    .line 150
    iget-object v10, v5, Landroidx/recyclerview/widget/b;->c:[I

    .line 151
    .line 152
    aget v10, v10, v9

    .line 153
    .line 154
    if-ne v10, v7, :cond_8

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    add-int/lit8 v9, v9, 0x2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 161
    .line 162
    :goto_4
    if-ltz v4, :cond_b

    .line 163
    .line 164
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Landroidx/recyclerview/widget/o;

    .line 169
    .line 170
    iget v5, v5, Landroidx/recyclerview/widget/o;->mPosition:I

    .line 171
    .line 172
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/b;

    .line 173
    .line 174
    iget-object v8, v7, Landroidx/recyclerview/widget/b;->c:[I

    .line 175
    .line 176
    if-eqz v8, :cond_b

    .line 177
    .line 178
    iget v8, v7, Landroidx/recyclerview/widget/b;->d:I

    .line 179
    .line 180
    mul-int/lit8 v8, v8, 0x2

    .line 181
    .line 182
    move v9, v1

    .line 183
    :goto_5
    if-ge v9, v8, :cond_b

    .line 184
    .line 185
    iget-object v10, v7, Landroidx/recyclerview/widget/b;->c:[I

    .line 186
    .line 187
    aget v10, v10, v9

    .line 188
    .line 189
    if-ne v10, v5, :cond_a

    .line 190
    .line 191
    add-int/lit8 v4, v4, -0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    add-int/lit8 v9, v9, 0x2

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    add-int/2addr v4, v2

    .line 198
    :cond_c
    :goto_6
    invoke-virtual {v6, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move v4, v2

    .line 202
    goto :goto_7

    .line 203
    :cond_d
    move v4, v1

    .line 204
    :goto_7
    if-nez v4, :cond_e

    .line 205
    .line 206
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/o;Z)V

    .line 207
    .line 208
    .line 209
    :goto_8
    move v1, v4

    .line 210
    goto :goto_9

    .line 211
    :cond_e
    move v2, v1

    .line 212
    goto :goto_8

    .line 213
    :goto_9
    iget-object p0, v3, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Lsd90;

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lsd90;->d(Landroidx/recyclerview/widget/o;)V

    .line 216
    .line 217
    .line 218
    if-nez v1, :cond_f

    .line 219
    .line 220
    if-nez v2, :cond_f

    .line 221
    .line 222
    if-eqz v0, :cond_f

    .line 223
    .line 224
    iget-object p0, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 225
    .line 226
    invoke-static {p0}, Lkk40;->l(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    const/4 p0, 0x0

    .line 230
    iput-object p0, p1, Landroidx/recyclerview/widget/o;->mBindingAdapter:Landroidx/recyclerview/widget/g;

    .line 231
    .line 232
    iput-object p0, p1, Landroidx/recyclerview/widget/o;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    :cond_f
    return-void

    .line 235
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 238
    .line 239
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3, p0}, Lyq6;->p(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v0, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 253
    .line 254
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-static {v3, p0}, Lyq6;->p(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_12
    :goto_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    .line 273
    .line 274
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->isScrap()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v4, " isAttached:"

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object p1, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_13

    .line 296
    .line 297
    move v1, v2

    .line 298
    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0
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

.method public final l(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/o;->hasAnyOfTheFlags(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->isUpdated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/o;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/recyclerview/widget/j;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/o;->setScrapContainer(Landroidx/recyclerview/widget/j;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Landroidx/recyclerview/widget/j;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->isInvalid()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->isRemoved()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->hasStableIds()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p0}, Lyq6;->p(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/o;->setScrapContainer(Landroidx/recyclerview/widget/j;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroidx/recyclerview/widget/j;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void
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

.method public final m(IJ)Landroidx/recyclerview/widget/o;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-ltz v1, :cond_48

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 10
    .line 11
    invoke-virtual {v3}, Lpqz;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_48

    .line 16
    .line 17
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 18
    .line 19
    iget-boolean v3, v3, Lpqz;->g:Z

    .line 20
    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    iget-object v3, v0, Landroidx/recyclerview/widget/j;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v8, v7

    .line 40
    :goto_0
    if-ge v8, v3, :cond_2

    .line 41
    .line 42
    iget-object v9, v0, Landroidx/recyclerview/widget/j;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Landroidx/recyclerview/widget/o;

    .line 49
    .line 50
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->wasReturnedFromScrap()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_1

    .line 55
    .line 56
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->getLayoutPosition()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-ne v10, v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/o;->addFlags(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 70
    .line 71
    invoke-virtual {v8}, Landroidx/recyclerview/widget/g;->hasStableIds()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/bar;

    .line 78
    .line 79
    invoke-virtual {v8, v1, v7}, Landroidx/recyclerview/widget/bar;->f(II)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-lez v8, :cond_4

    .line 84
    .line 85
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 86
    .line 87
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g;->getItemCount()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-ge v8, v9, :cond_4

    .line 92
    .line 93
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 94
    .line 95
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/g;->getItemId(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    move v10, v7

    .line 100
    :goto_1
    if-ge v10, v3, :cond_4

    .line 101
    .line 102
    iget-object v11, v0, Landroidx/recyclerview/widget/j;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Landroidx/recyclerview/widget/o;

    .line 109
    .line 110
    invoke-virtual {v11}, Landroidx/recyclerview/widget/o;->wasReturnedFromScrap()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-nez v12, :cond_3

    .line 115
    .line 116
    invoke-virtual {v11}, Landroidx/recyclerview/widget/o;->getItemId()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    cmp-long v12, v12, v8

    .line 121
    .line 122
    if-nez v12, :cond_3

    .line 123
    .line 124
    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/o;->addFlags(I)V

    .line 125
    .line 126
    .line 127
    move-object v9, v11

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_2
    move-object v9, v5

    .line 133
    :goto_3
    if-eqz v9, :cond_6

    .line 134
    .line 135
    move v3, v6

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object v9, v5

    .line 138
    :cond_6
    move v3, v7

    .line 139
    :goto_4
    iget-object v8, v0, Landroidx/recyclerview/widget/j;->a:Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v10, v0, Landroidx/recyclerview/widget/j;->c:Ljava/util/ArrayList;

    .line 142
    .line 143
    if-nez v9, :cond_1f

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    move v11, v7

    .line 150
    :goto_5
    if-ge v11, v9, :cond_a

    .line 151
    .line 152
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Landroidx/recyclerview/widget/o;

    .line 157
    .line 158
    invoke-virtual {v12}, Landroidx/recyclerview/widget/o;->wasReturnedFromScrap()Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-nez v13, :cond_9

    .line 163
    .line 164
    invoke-virtual {v12}, Landroidx/recyclerview/widget/o;->getLayoutPosition()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-ne v13, v1, :cond_9

    .line 169
    .line 170
    invoke-virtual {v12}, Landroidx/recyclerview/widget/o;->isInvalid()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-nez v13, :cond_9

    .line 175
    .line 176
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 177
    .line 178
    iget-boolean v13, v13, Lpqz;->g:Z

    .line 179
    .line 180
    if-nez v13, :cond_7

    .line 181
    .line 182
    invoke-virtual {v12}, Landroidx/recyclerview/widget/o;->isRemoved()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-nez v13, :cond_9

    .line 187
    .line 188
    :cond_7
    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/o;->addFlags(I)V

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_6
    move-object v9, v12

    .line 192
    goto/16 :goto_c

    .line 193
    .line 194
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/baz;

    .line 198
    .line 199
    iget-object v9, v9, Landroidx/recyclerview/widget/baz;->c:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    move v12, v7

    .line 206
    :goto_7
    if-ge v12, v11, :cond_c

    .line 207
    .line 208
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Landroid/view/View;

    .line 213
    .line 214
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/o;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v14}, Landroidx/recyclerview/widget/o;->getLayoutPosition()I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-ne v15, v1, :cond_b

    .line 223
    .line 224
    invoke-virtual {v14}, Landroidx/recyclerview/widget/o;->isInvalid()Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-nez v15, :cond_b

    .line 229
    .line 230
    invoke-virtual {v14}, Landroidx/recyclerview/widget/o;->isRemoved()Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-nez v14, :cond_b

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_c
    move-object v13, v5

    .line 241
    :goto_8
    if-eqz v13, :cond_12

    .line 242
    .line 243
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/o;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/baz;

    .line 248
    .line 249
    iget-object v12, v11, Landroidx/recyclerview/widget/baz;->b:Ll64;

    .line 250
    .line 251
    iget-object v14, v11, Landroidx/recyclerview/widget/baz;->a:Ltkn;

    .line 252
    .line 253
    iget-object v14, v14, Ltkn;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 256
    .line 257
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-ltz v14, :cond_11

    .line 262
    .line 263
    invoke-virtual {v12, v14}, Ll64;->l(I)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-eqz v15, :cond_10

    .line 268
    .line 269
    invoke-virtual {v12, v14}, Ll64;->g(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/baz;->k(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/baz;

    .line 276
    .line 277
    iget-object v12, v11, Landroidx/recyclerview/widget/baz;->b:Ll64;

    .line 278
    .line 279
    iget-object v11, v11, Landroidx/recyclerview/widget/baz;->a:Ltkn;

    .line 280
    .line 281
    iget-object v11, v11, Ltkn;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 284
    .line 285
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    const/4 v14, -0x1

    .line 290
    if-ne v11, v14, :cond_d

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_d
    invoke-virtual {v12, v11}, Ll64;->l(I)Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    if-eqz v15, :cond_e

    .line 298
    .line 299
    :goto_9
    move v11, v14

    .line 300
    goto :goto_a

    .line 301
    :cond_e
    invoke-virtual {v12, v11}, Ll64;->h(I)I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    sub-int/2addr v11, v12

    .line 306
    :goto_a
    if-eq v11, v14, :cond_f

    .line 307
    .line 308
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/baz;

    .line 309
    .line 310
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/baz;->c(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/j;->l(Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    const/16 v11, 0x2020

    .line 317
    .line 318
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/o;->addFlags(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v1, "layout index should not be -1 after unhiding a view:"

    .line 325
    .line 326
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v0}, Lyq6;->p(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-object v5

    .line 340
    :cond_10
    const-string v0, "trying to unhide a view that was not hidden"

    .line 341
    .line 342
    invoke-static {v13, v0}, Linj;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v5

    .line 346
    :cond_11
    const-string v0, "view is not a child, cannot hide "

    .line 347
    .line 348
    invoke-static {v13, v0}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v5

    .line 352
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    move v11, v7

    .line 357
    :goto_b
    if-ge v11, v9, :cond_14

    .line 358
    .line 359
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    check-cast v12, Landroidx/recyclerview/widget/o;

    .line 364
    .line 365
    invoke-virtual {v12}, Landroidx/recyclerview/widget/o;->isInvalid()Z

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    if-nez v13, :cond_13

    .line 370
    .line 371
    invoke-virtual {v12}, Landroidx/recyclerview/widget/o;->getLayoutPosition()I

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    if-ne v13, v1, :cond_13

    .line 376
    .line 377
    invoke-virtual {v12}, Landroidx/recyclerview/widget/o;->isAttachedToTransitionOverlay()Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-nez v13, :cond_13

    .line 382
    .line 383
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 387
    .line 388
    if-eqz v9, :cond_8

    .line 389
    .line 390
    invoke-virtual {v12}, Landroidx/recyclerview/widget/o;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    goto/16 :goto_6

    .line 394
    .line 395
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_14
    move-object v9, v5

    .line 399
    :goto_c
    if-eqz v9, :cond_1f

    .line 400
    .line 401
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->isRemoved()Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_17

    .line 406
    .line 407
    sget-boolean v11, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 408
    .line 409
    if-eqz v11, :cond_16

    .line 410
    .line 411
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 412
    .line 413
    iget-boolean v11, v11, Lpqz;->g:Z

    .line 414
    .line 415
    if-eqz v11, :cond_15

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v1, "should not receive a removed view unless it is pre layout"

    .line 421
    .line 422
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v2, v0}, Lyq6;->p(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-object v5

    .line 433
    :cond_16
    :goto_d
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 434
    .line 435
    iget-boolean v11, v11, Lpqz;->g:Z

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_17
    iget v11, v9, Landroidx/recyclerview/widget/o;->mPosition:I

    .line 439
    .line 440
    if-ltz v11, :cond_1e

    .line 441
    .line 442
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 443
    .line 444
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g;->getItemCount()I

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    if-ge v11, v12, :cond_1e

    .line 449
    .line 450
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 451
    .line 452
    iget-boolean v11, v11, Lpqz;->g:Z

    .line 453
    .line 454
    if-nez v11, :cond_19

    .line 455
    .line 456
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 457
    .line 458
    iget v12, v9, Landroidx/recyclerview/widget/o;->mPosition:I

    .line 459
    .line 460
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/g;->getItemViewType(I)I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->getItemViewType()I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    if-eq v11, v12, :cond_19

    .line 469
    .line 470
    :cond_18
    move v11, v7

    .line 471
    goto :goto_e

    .line 472
    :cond_19
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 473
    .line 474
    invoke-virtual {v11}, Landroidx/recyclerview/widget/g;->hasStableIds()Z

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    if-eqz v11, :cond_1a

    .line 479
    .line 480
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->getItemId()J

    .line 481
    .line 482
    .line 483
    move-result-wide v11

    .line 484
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 485
    .line 486
    iget v14, v9, Landroidx/recyclerview/widget/o;->mPosition:I

    .line 487
    .line 488
    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/g;->getItemId(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v13

    .line 492
    cmp-long v11, v11, v13

    .line 493
    .line 494
    if-nez v11, :cond_18

    .line 495
    .line 496
    :cond_1a
    move v11, v6

    .line 497
    :goto_e
    if-nez v11, :cond_1d

    .line 498
    .line 499
    const/4 v11, 0x4

    .line 500
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/o;->addFlags(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->isScrap()Z

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    if-eqz v11, :cond_1b

    .line 508
    .line 509
    iget-object v11, v9, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 510
    .line 511
    invoke-virtual {v2, v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->unScrap()V

    .line 515
    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_1b
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->wasReturnedFromScrap()Z

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-eqz v11, :cond_1c

    .line 523
    .line 524
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->clearReturnedFromScrapFlag()V

    .line 525
    .line 526
    .line 527
    :cond_1c
    :goto_f
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/j;->k(Landroidx/recyclerview/widget/o;)V

    .line 528
    .line 529
    .line 530
    move-object v9, v5

    .line 531
    goto :goto_10

    .line 532
    :cond_1d
    move v3, v6

    .line 533
    goto :goto_10

    .line 534
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string v1, "Inconsistency detected. Invalid view holder adapter position"

    .line 537
    .line 538
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-static {v2, v0}, Lyq6;->p(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-object v5

    .line 552
    :cond_1f
    :goto_10
    const-wide v17, 0x7fffffffffffffffL

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    if-nez v9, :cond_32

    .line 558
    .line 559
    const-wide/16 v19, 0x3

    .line 560
    .line 561
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/bar;

    .line 562
    .line 563
    invoke-virtual {v11, v1, v7}, Landroidx/recyclerview/widget/bar;->f(II)I

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    if-ltz v11, :cond_31

    .line 568
    .line 569
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 570
    .line 571
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g;->getItemCount()I

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    if-ge v11, v12, :cond_31

    .line 576
    .line 577
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 578
    .line 579
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/g;->getItemViewType(I)I

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    const-wide/16 v21, 0x4

    .line 584
    .line 585
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 586
    .line 587
    invoke-virtual {v13}, Landroidx/recyclerview/widget/g;->hasStableIds()Z

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    if-eqz v13, :cond_27

    .line 592
    .line 593
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 594
    .line 595
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/g;->getItemId(I)J

    .line 596
    .line 597
    .line 598
    move-result-wide v13

    .line 599
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    sub-int/2addr v9, v6

    .line 604
    :goto_11
    if-ltz v9, :cond_23

    .line 605
    .line 606
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v23

    .line 610
    const-wide/16 v24, 0x0

    .line 611
    .line 612
    move-object/from16 v15, v23

    .line 613
    .line 614
    check-cast v15, Landroidx/recyclerview/widget/o;

    .line 615
    .line 616
    invoke-virtual {v15}, Landroidx/recyclerview/widget/o;->getItemId()J

    .line 617
    .line 618
    .line 619
    move-result-wide v26

    .line 620
    cmp-long v16, v26, v13

    .line 621
    .line 622
    if-nez v16, :cond_22

    .line 623
    .line 624
    invoke-virtual {v15}, Landroidx/recyclerview/widget/o;->wasReturnedFromScrap()Z

    .line 625
    .line 626
    .line 627
    move-result v16

    .line 628
    if-nez v16, :cond_22

    .line 629
    .line 630
    move/from16 v16, v6

    .line 631
    .line 632
    invoke-virtual {v15}, Landroidx/recyclerview/widget/o;->getItemViewType()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-ne v12, v6, :cond_21

    .line 637
    .line 638
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/o;->addFlags(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v15}, Landroidx/recyclerview/widget/o;->isRemoved()Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_20

    .line 646
    .line 647
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 648
    .line 649
    iget-boolean v4, v4, Lpqz;->g:Z

    .line 650
    .line 651
    if-nez v4, :cond_20

    .line 652
    .line 653
    const/4 v4, 0x2

    .line 654
    const/16 v6, 0xe

    .line 655
    .line 656
    invoke-virtual {v15, v4, v6}, Landroidx/recyclerview/widget/o;->setFlags(II)V

    .line 657
    .line 658
    .line 659
    :cond_20
    move-object v9, v15

    .line 660
    goto :goto_14

    .line 661
    :cond_21
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    iget-object v6, v15, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 665
    .line 666
    invoke-virtual {v2, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 667
    .line 668
    .line 669
    iget-object v6, v15, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 670
    .line 671
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/o;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    iput-object v5, v6, Landroidx/recyclerview/widget/o;->mScrapContainer:Landroidx/recyclerview/widget/j;

    .line 676
    .line 677
    iput-boolean v7, v6, Landroidx/recyclerview/widget/o;->mInChangeScrap:Z

    .line 678
    .line 679
    invoke-virtual {v6}, Landroidx/recyclerview/widget/o;->clearReturnedFromScrapFlag()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/j;->k(Landroidx/recyclerview/widget/o;)V

    .line 683
    .line 684
    .line 685
    goto :goto_12

    .line 686
    :cond_22
    move/from16 v16, v6

    .line 687
    .line 688
    :goto_12
    add-int/lit8 v9, v9, -0x1

    .line 689
    .line 690
    move/from16 v6, v16

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_23
    move/from16 v16, v6

    .line 694
    .line 695
    const-wide/16 v24, 0x0

    .line 696
    .line 697
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    add-int/lit8 v4, v4, -0x1

    .line 702
    .line 703
    :goto_13
    if-ltz v4, :cond_25

    .line 704
    .line 705
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    check-cast v6, Landroidx/recyclerview/widget/o;

    .line 710
    .line 711
    invoke-virtual {v6}, Landroidx/recyclerview/widget/o;->getItemId()J

    .line 712
    .line 713
    .line 714
    move-result-wide v8

    .line 715
    cmp-long v8, v8, v13

    .line 716
    .line 717
    if-nez v8, :cond_26

    .line 718
    .line 719
    invoke-virtual {v6}, Landroidx/recyclerview/widget/o;->isAttachedToTransitionOverlay()Z

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    if-nez v8, :cond_26

    .line 724
    .line 725
    invoke-virtual {v6}, Landroidx/recyclerview/widget/o;->getItemViewType()I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    if-ne v12, v8, :cond_24

    .line 730
    .line 731
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-object v9, v6

    .line 735
    goto :goto_14

    .line 736
    :cond_24
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/j;->i(I)V

    .line 737
    .line 738
    .line 739
    :cond_25
    move-object v9, v5

    .line 740
    goto :goto_14

    .line 741
    :cond_26
    add-int/lit8 v4, v4, -0x1

    .line 742
    .line 743
    goto :goto_13

    .line 744
    :goto_14
    if-eqz v9, :cond_28

    .line 745
    .line 746
    iput v11, v9, Landroidx/recyclerview/widget/o;->mPosition:I

    .line 747
    .line 748
    move/from16 v3, v16

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_27
    move/from16 v16, v6

    .line 752
    .line 753
    const-wide/16 v24, 0x0

    .line 754
    .line 755
    :cond_28
    :goto_15
    if-nez v9, :cond_2c

    .line 756
    .line 757
    sget v4, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    .line 758
    .line 759
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->c()Lmqz;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    iget-object v4, v4, Lmqz;->a:Landroid/util/SparseArray;

    .line 764
    .line 765
    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    check-cast v4, Llqz;

    .line 770
    .line 771
    if-eqz v4, :cond_2a

    .line 772
    .line 773
    iget-object v4, v4, Llqz;->a:Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    if-nez v6, :cond_2a

    .line 780
    .line 781
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    add-int/lit8 v6, v6, -0x1

    .line 786
    .line 787
    :goto_16
    if-ltz v6, :cond_2a

    .line 788
    .line 789
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    check-cast v8, Landroidx/recyclerview/widget/o;

    .line 794
    .line 795
    invoke-virtual {v8}, Landroidx/recyclerview/widget/o;->isAttachedToTransitionOverlay()Z

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    if-nez v8, :cond_29

    .line 800
    .line 801
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Landroidx/recyclerview/widget/o;

    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_29
    add-int/lit8 v6, v6, -0x1

    .line 809
    .line 810
    goto :goto_16

    .line 811
    :cond_2a
    move-object v4, v5

    .line 812
    :goto_17
    if-eqz v4, :cond_2b

    .line 813
    .line 814
    invoke-virtual {v4}, Landroidx/recyclerview/widget/o;->resetInternal()V

    .line 815
    .line 816
    .line 817
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    .line 818
    .line 819
    if-eqz v6, :cond_2b

    .line 820
    .line 821
    iget-object v6, v4, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 822
    .line 823
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 824
    .line 825
    if-eqz v8, :cond_2b

    .line 826
    .line 827
    check-cast v6, Landroid/view/ViewGroup;

    .line 828
    .line 829
    invoke-static {v6, v7}, Landroidx/recyclerview/widget/j;->e(Landroid/view/ViewGroup;Z)V

    .line 830
    .line 831
    .line 832
    :cond_2b
    move-object v9, v4

    .line 833
    :cond_2c
    if-nez v9, :cond_33

    .line 834
    .line 835
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 836
    .line 837
    .line 838
    move-result-wide v8

    .line 839
    cmp-long v4, p2, v17

    .line 840
    .line 841
    if-eqz v4, :cond_2e

    .line 842
    .line 843
    iget-object v4, v0, Landroidx/recyclerview/widget/j;->g:Lmqz;

    .line 844
    .line 845
    invoke-virtual {v4, v12}, Lmqz;->b(I)Llqz;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    iget-wide v10, v4, Llqz;->c:J

    .line 850
    .line 851
    cmp-long v4, v10, v24

    .line 852
    .line 853
    if-eqz v4, :cond_2e

    .line 854
    .line 855
    add-long/2addr v10, v8

    .line 856
    cmp-long v4, v10, p2

    .line 857
    .line 858
    if-gez v4, :cond_2d

    .line 859
    .line 860
    goto :goto_18

    .line 861
    :cond_2d
    return-object v5

    .line 862
    :cond_2e
    :goto_18
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 863
    .line 864
    invoke-virtual {v4, v2, v12}, Landroidx/recyclerview/widget/g;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 869
    .line 870
    if-eqz v6, :cond_2f

    .line 871
    .line 872
    iget-object v6, v4, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 873
    .line 874
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    if-eqz v6, :cond_2f

    .line 879
    .line 880
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 881
    .line 882
    invoke-direct {v10, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    iput-object v10, v4, Landroidx/recyclerview/widget/o;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 886
    .line 887
    :cond_2f
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 888
    .line 889
    .line 890
    move-result-wide v10

    .line 891
    iget-object v6, v0, Landroidx/recyclerview/widget/j;->g:Lmqz;

    .line 892
    .line 893
    sub-long/2addr v10, v8

    .line 894
    invoke-virtual {v6, v12}, Lmqz;->b(I)Llqz;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    iget-wide v8, v6, Llqz;->c:J

    .line 899
    .line 900
    cmp-long v12, v8, v24

    .line 901
    .line 902
    if-nez v12, :cond_30

    .line 903
    .line 904
    goto :goto_19

    .line 905
    :cond_30
    div-long v8, v8, v21

    .line 906
    .line 907
    mul-long v8, v8, v19

    .line 908
    .line 909
    div-long v10, v10, v21

    .line 910
    .line 911
    add-long/2addr v10, v8

    .line 912
    :goto_19
    iput-wide v10, v6, Llqz;->c:J

    .line 913
    .line 914
    move-object v9, v4

    .line 915
    goto :goto_1a

    .line 916
    :cond_31
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 917
    .line 918
    const-string v3, "(offset:"

    .line 919
    .line 920
    const-string v4, ").state:"

    .line 921
    .line 922
    const-string v5, "Inconsistency detected. Invalid item position "

    .line 923
    .line 924
    invoke-static {v1, v11, v5, v3, v4}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 929
    .line 930
    invoke-virtual {v3}, Lpqz;->b()I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    throw v0

    .line 952
    :cond_32
    move/from16 v16, v6

    .line 953
    .line 954
    const-wide/16 v19, 0x3

    .line 955
    .line 956
    const-wide/16 v21, 0x4

    .line 957
    .line 958
    const-wide/16 v24, 0x0

    .line 959
    .line 960
    :cond_33
    :goto_1a
    if-eqz v3, :cond_34

    .line 961
    .line 962
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 963
    .line 964
    iget-boolean v4, v4, Lpqz;->g:Z

    .line 965
    .line 966
    if-nez v4, :cond_34

    .line 967
    .line 968
    const/16 v4, 0x2000

    .line 969
    .line 970
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/o;->hasAnyOfTheFlags(I)Z

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    if-eqz v6, :cond_34

    .line 975
    .line 976
    invoke-virtual {v9, v7, v4}, Landroidx/recyclerview/widget/o;->setFlags(II)V

    .line 977
    .line 978
    .line 979
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 980
    .line 981
    iget-boolean v4, v4, Lpqz;->j:Z

    .line 982
    .line 983
    if-eqz v4, :cond_34

    .line 984
    .line 985
    invoke-static {v9}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/o;)V

    .line 986
    .line 987
    .line 988
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/h;

    .line 989
    .line 990
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->getUnmodifiedPayloads()Ljava/util/List;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    new-instance v4, Leqz;

    .line 997
    .line 998
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v4, v9}, Leqz;->a(Landroidx/recyclerview/widget/o;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2, v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/o;Leqz;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_34
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 1008
    .line 1009
    iget-boolean v4, v4, Lpqz;->g:Z

    .line 1010
    .line 1011
    if-eqz v4, :cond_35

    .line 1012
    .line 1013
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->isBound()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_35

    .line 1018
    .line 1019
    iput v1, v9, Landroidx/recyclerview/widget/o;->mPreLayoutPosition:I

    .line 1020
    .line 1021
    goto :goto_1b

    .line 1022
    :cond_35
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->isBound()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    if-eqz v4, :cond_37

    .line 1027
    .line 1028
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->needsUpdate()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    if-nez v4, :cond_37

    .line 1033
    .line 1034
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->isInvalid()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-eqz v4, :cond_36

    .line 1039
    .line 1040
    goto :goto_1c

    .line 1041
    :cond_36
    :goto_1b
    move v0, v7

    .line 1042
    move/from16 v4, v16

    .line 1043
    .line 1044
    goto/16 :goto_23

    .line 1045
    .line 1046
    :cond_37
    :goto_1c
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 1047
    .line 1048
    if-eqz v4, :cond_39

    .line 1049
    .line 1050
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->isRemoved()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    if-nez v4, :cond_38

    .line 1055
    .line 1056
    goto :goto_1d

    .line 1057
    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    const-string v1, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1060
    .line 1061
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v2, v0}, Lyq6;->p(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    return-object v5

    .line 1075
    :cond_39
    :goto_1d
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/bar;

    .line 1076
    .line 1077
    invoke-virtual {v4, v1, v7}, Landroidx/recyclerview/widget/bar;->f(II)I

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    iput-object v5, v9, Landroidx/recyclerview/widget/o;->mBindingAdapter:Landroidx/recyclerview/widget/g;

    .line 1082
    .line 1083
    iput-object v2, v9, Landroidx/recyclerview/widget/o;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 1084
    .line 1085
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->getItemViewType()I

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v10

    .line 1093
    cmp-long v8, p2, v17

    .line 1094
    .line 1095
    if-eqz v8, :cond_3a

    .line 1096
    .line 1097
    iget-object v8, v0, Landroidx/recyclerview/widget/j;->g:Lmqz;

    .line 1098
    .line 1099
    invoke-virtual {v8, v6}, Lmqz;->b(I)Llqz;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    iget-wide v12, v6, Llqz;->d:J

    .line 1104
    .line 1105
    cmp-long v6, v12, v24

    .line 1106
    .line 1107
    if-eqz v6, :cond_3a

    .line 1108
    .line 1109
    add-long/2addr v12, v10

    .line 1110
    cmp-long v6, v12, p2

    .line 1111
    .line 1112
    if-gez v6, :cond_36

    .line 1113
    .line 1114
    :cond_3a
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->isTmpDetached()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v6

    .line 1118
    if-eqz v6, :cond_3b

    .line 1119
    .line 1120
    iget-object v6, v9, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 1121
    .line 1122
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1123
    .line 1124
    .line 1125
    move-result v8

    .line 1126
    iget-object v12, v9, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 1127
    .line 1128
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v12

    .line 1132
    invoke-static {v2, v6, v8, v12}, Landroidx/recyclerview/widget/RecyclerView;->access$300(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1133
    .line 1134
    .line 1135
    move/from16 v6, v16

    .line 1136
    .line 1137
    goto :goto_1e

    .line 1138
    :cond_3b
    move v6, v7

    .line 1139
    :goto_1e
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/g;

    .line 1140
    .line 1141
    invoke-virtual {v8, v9, v4}, Landroidx/recyclerview/widget/g;->bindViewHolder(Landroidx/recyclerview/widget/o;I)V

    .line 1142
    .line 1143
    .line 1144
    if-eqz v6, :cond_3c

    .line 1145
    .line 1146
    iget-object v4, v9, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 1147
    .line 1148
    invoke-static {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->access$400(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_3c
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v12

    .line 1155
    iget-object v0, v0, Landroidx/recyclerview/widget/j;->g:Lmqz;

    .line 1156
    .line 1157
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o;->getItemViewType()I

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    sub-long/2addr v12, v10

    .line 1162
    invoke-virtual {v0, v4}, Lmqz;->b(I)Llqz;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    iget-wide v10, v0, Llqz;->d:J

    .line 1167
    .line 1168
    cmp-long v4, v10, v24

    .line 1169
    .line 1170
    if-nez v4, :cond_3d

    .line 1171
    .line 1172
    goto :goto_1f

    .line 1173
    :cond_3d
    div-long v10, v10, v21

    .line 1174
    .line 1175
    mul-long v10, v10, v19

    .line 1176
    .line 1177
    div-long v12, v12, v21

    .line 1178
    .line 1179
    add-long/2addr v12, v10

    .line 1180
    :goto_1f
    iput-wide v12, v0, Llqz;->d:J

    .line 1181
    .line 1182
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAccessibilityEnabled()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_43

    .line 1187
    .line 1188
    iget-object v0, v9, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    if-nez v4, :cond_3e

    .line 1195
    .line 1196
    move/from16 v4, v16

    .line 1197
    .line 1198
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_20

    .line 1202
    :cond_3e
    move/from16 v4, v16

    .line 1203
    .line 1204
    :goto_20
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/q;

    .line 1205
    .line 1206
    if-nez v6, :cond_3f

    .line 1207
    .line 1208
    goto :goto_22

    .line 1209
    :cond_3f
    iget-object v6, v6, Landroidx/recyclerview/widget/q;->f:Landroidx/recyclerview/widget/p;

    .line 1210
    .line 1211
    if-eqz v6, :cond_42

    .line 1212
    .line 1213
    invoke-static {v0}, Lec90;->e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v8

    .line 1217
    if-nez v8, :cond_40

    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :cond_40
    instance-of v5, v8, Lc8;

    .line 1221
    .line 1222
    if-eqz v5, :cond_41

    .line 1223
    .line 1224
    check-cast v8, Lc8;

    .line 1225
    .line 1226
    iget-object v5, v8, Lc8;->a:Ld8;

    .line 1227
    .line 1228
    goto :goto_21

    .line 1229
    :cond_41
    new-instance v5, Ld8;

    .line 1230
    .line 1231
    invoke-direct {v5, v8}, Ld8;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1232
    .line 1233
    .line 1234
    :goto_21
    if-eqz v5, :cond_42

    .line 1235
    .line 1236
    if-eq v5, v6, :cond_42

    .line 1237
    .line 1238
    iget-object v8, v6, Landroidx/recyclerview/widget/p;->f:Ljava/util/WeakHashMap;

    .line 1239
    .line 1240
    invoke-virtual {v8, v0, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    :cond_42
    invoke-static {v0, v6}, Lec90;->o(Landroid/view/View;Ld8;)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_22

    .line 1247
    :cond_43
    move/from16 v4, v16

    .line 1248
    .line 1249
    :goto_22
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 1250
    .line 1251
    iget-boolean v0, v0, Lpqz;->g:Z

    .line 1252
    .line 1253
    if-eqz v0, :cond_44

    .line 1254
    .line 1255
    iput v1, v9, Landroidx/recyclerview/widget/o;->mPreLayoutPosition:I

    .line 1256
    .line 1257
    :cond_44
    move v0, v4

    .line 1258
    :goto_23
    iget-object v1, v9, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 1259
    .line 1260
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    if-nez v1, :cond_45

    .line 1265
    .line 1266
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    check-cast v1, Lhqz;

    .line 1271
    .line 1272
    iget-object v2, v9, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 1273
    .line 1274
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_24

    .line 1278
    :cond_45
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    if-nez v5, :cond_46

    .line 1283
    .line 1284
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    check-cast v1, Lhqz;

    .line 1289
    .line 1290
    iget-object v2, v9, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 1291
    .line 1292
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_24

    .line 1296
    :cond_46
    check-cast v1, Lhqz;

    .line 1297
    .line 1298
    :goto_24
    iput-object v9, v1, Lhqz;->b:Landroidx/recyclerview/widget/o;

    .line 1299
    .line 1300
    if-eqz v3, :cond_47

    .line 1301
    .line 1302
    if-eqz v0, :cond_47

    .line 1303
    .line 1304
    move v6, v4

    .line 1305
    goto :goto_25

    .line 1306
    :cond_47
    move v6, v7

    .line 1307
    :goto_25
    iput-boolean v6, v1, Lhqz;->e:Z

    .line 1308
    .line 1309
    return-object v9

    .line 1310
    :cond_48
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1311
    .line 1312
    const-string v3, "("

    .line 1313
    .line 1314
    const-string v4, "). Item count:"

    .line 1315
    .line 1316
    const-string v5, "Invalid item position "

    .line 1317
    .line 1318
    invoke-static {v1, v1, v5, v3, v4}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 1323
    .line 1324
    invoke-virtual {v3}, Lpqz;->b()I

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    throw v0
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
.end method

.method public final n(Landroidx/recyclerview/widget/o;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/o;->mInChangeScrap:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/j;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/j;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Landroidx/recyclerview/widget/o;->mScrapContainer:Landroidx/recyclerview/widget/j;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Landroidx/recyclerview/widget/o;->mInChangeScrap:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->clearReturnedFromScrapFlag()V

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

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/i;->k:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/j;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/j;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->c:Ljava/util/ArrayList;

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
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/j;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->i(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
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
    .line 84
    .line 85
.end method
