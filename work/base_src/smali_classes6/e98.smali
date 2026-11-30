.class public abstract Le98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv88;


# instance fields
.field public a:Z

.field public final b:Lkotlin/Lazy;

.field public final c:Lxut;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Llut;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lduh;

.field public k:Ljava/lang/Boolean;

.field public l:I

.field public m:Z

.field public final n:S

.field public o:Z

.field public final p:Ld98;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Le98;->a:Z

    .line 6
    .line 7
    sget-object v1, Lhzp;->d:Lhzp;

    .line 8
    .line 9
    new-instance v2, Lb98;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v3}, Lb98;-><init>(Le98;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Le98;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v2, Lxut;

    .line 22
    .line 23
    const/16 v4, 0x1b

    .line 24
    .line 25
    invoke-direct {v2, p0, v4}, Lxut;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Le98;->c:Lxut;

    .line 29
    .line 30
    new-instance v2, Lb98;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lb98;-><init>(Le98;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Le98;->d:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v2, Lb98;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v2, p0, v4}, Lb98;-><init>(Le98;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Le98;->e:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v2, Llut;

    .line 54
    .line 55
    const/16 v4, 0x1c

    .line 56
    .line 57
    invoke-direct {v2, p0, v4}, Llut;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Le98;->f:Llut;

    .line 61
    .line 62
    new-instance v2, Lb98;

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    invoke-direct {v2, p0, v4}, Lb98;-><init>(Le98;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Le98;->g:Lkotlin/Lazy;

    .line 73
    .line 74
    new-instance v2, Lb98;

    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    invoke-direct {v2, p0, v4}, Lb98;-><init>(Le98;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Le98;->h:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance v2, Lb98;

    .line 87
    .line 88
    const/4 v4, 0x5

    .line 89
    invoke-direct {v2, p0, v4}, Lb98;-><init>(Le98;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Le98;->i:Lkotlin/Lazy;

    .line 97
    .line 98
    new-instance v2, Lduh;

    .line 99
    .line 100
    const/16 v4, 0xc

    .line 101
    .line 102
    invoke-direct {v2, v4}, Lduh;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Le98;->j:Lduh;

    .line 106
    .line 107
    const/16 v2, 0x12c

    .line 108
    .line 109
    iput-short v2, p0, Le98;->n:S

    .line 110
    .line 111
    iput-boolean v0, p0, Le98;->o:Z

    .line 112
    .line 113
    new-instance v0, Ld98;

    .line 114
    .line 115
    invoke-direct {v0, p0, v3}, Ld98;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Le98;->p:Ld98;

    .line 119
    .line 120
    new-instance v0, Lb98;

    .line 121
    .line 122
    const/4 v2, 0x6

    .line 123
    invoke-direct {v0, p0, v2}, Lb98;-><init>(Le98;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Le98;->q:Lkotlin/Lazy;

    .line 131
    .line 132
    new-instance v0, Lb98;

    .line 133
    .line 134
    const/4 v2, 0x7

    .line 135
    invoke-direct {v0, p0, v2}, Lb98;-><init>(Le98;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Le98;->r:Lkotlin/Lazy;

    .line 143
    .line 144
    return-void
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


# virtual methods
.method public abstract A()Llzm;
.end method

.method public abstract B()Ld1g;
.end method

.method public abstract C()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract D()Lz720;
.end method

.method public abstract E()Luy60;
.end method

.method public final F(Lns0;)Lns0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le98;->y()Le1g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Le1g;->b:Lxup;

    .line 9
    .line 10
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Le81;

    .line 15
    .line 16
    check-cast v1, Lf81;

    .line 17
    .line 18
    invoke-virtual {v1}, Lf81;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Le1g;->c:Lxup;

    .line 25
    .line 26
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lore;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ldi60;->a0()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Le98;->p()Lxa8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lxa8;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Le98;->p()Lxa8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lxa8;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Le98;->h:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lns0;

    .line 70
    .line 71
    new-instance v1, Lj8z;

    .line 72
    .line 73
    iget-object p0, p0, Le98;->g:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/truecaller/ads/util/AdsListViewPositionConfig;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/truecaller/ads/util/AdsListViewPositionConfig;->getStartOffset()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/truecaller/ads/util/AdsListViewPositionConfig;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/truecaller/ads/util/AdsListViewPositionConfig;->getPeriod()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-direct {v1, v2, p0}, Lj8z;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v0, v1}, Lns0;->k(Lns0;Lota0;)Lwta0;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_2
    return-object p1
.end method

.method public final G(Lcom/truecaller/common_call_log/data/FilterType;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le98;->x()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/truecaller/dialer/ui/DialerActivity;->i0:I

    .line 9
    .line 10
    invoke-static {p0}, Ldwj;->E(Landroid/content/Context;)Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1, p1, p2}, Lud;->t(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/common_call_log/data/FilterType;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public H(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final I()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le98;->C()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Le98;->o()Lshf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Lshf;->o(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Le98;->b:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Le98;->p:Ld98;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Le98;->u()Lpm9;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lqm9;

    .line 37
    .line 38
    invoke-virtual {v1}, Lqm9;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Le98;->r:Lkotlin/Lazy;

    .line 45
    .line 46
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lvq50;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lkqz;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lvq50;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lfqz;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/h;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 69
    .line 70
    .line 71
    return-void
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
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Le98;->o()Lshf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public abstract f()Lr60;
.end method

.method public abstract h()Lw81;
.end method

.method public abstract i()Lkw1;
.end method

.method public abstract j()Lat4;
.end method

.method public final l()Lshf;
    .locals 0

    .line 1
    iget-object p0, p0, Le98;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lshf;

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
.end method

.method public abstract m()Lu88;
.end method

.method public abstract o()Lshf;
.end method

.method public abstract p()Lxa8;
.end method

.method public abstract q()Lvvn;
.end method

.method public abstract r()Lusw;
.end method

.method public abstract s()Lyj8;
.end method

.method public abstract t()Llv8;
.end method

.method public abstract u()Lpm9;
.end method

.method public abstract v()Lp2b;
.end method

.method public abstract w()Lgqb;
.end method

.method public abstract x()Landroid/content/Context;
.end method

.method public abstract y()Le1g;
.end method

.method public abstract z()Lb2g;
.end method
