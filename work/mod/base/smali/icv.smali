.class public final Licv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/lang/Object;

.field public final c:Lnev;

.field public final d:Lx3k;

.field public final e:Lx3k;

.field public final f:Lrgk;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lnev;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Licv;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Licv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Licv;->c:Lnev;

    .line 9
    .line 10
    new-instance p1, Lx3k;

    .line 11
    .line 12
    const/16 p2, 0x1c

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lx3k;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Licv;->d:Lx3k;

    .line 18
    .line 19
    new-instance p1, Lx3k;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lx3k;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Licv;->e:Lx3k;

    .line 25
    .line 26
    new-instance p1, Lipt;

    .line 27
    .line 28
    const/16 p2, 0x1a

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p1, p0, p3, p2}, Lipt;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ldxy;->m(Lkotlin/jvm/functions/Function2;)Lrgk;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Licv;->f:Lrgk;

    .line 39
    .line 40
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
.end method


# virtual methods
.method public final a(Lhfv;Lj1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lgcv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcv;

    .line 7
    .line 8
    iget v1, v0, Lgcv;->z:I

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
    iput v1, v0, Lgcv;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgcv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcv;-><init>(Licv;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgcv;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lgcv;->z:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    iget-object p1, v0, Lgcv;->w:Lhfv;

    .line 38
    .line 39
    iget-object p0, v0, Lgcv;->v:Licv;

    .line 40
    .line 41
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v6, p0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lgcv;->v:Licv;

    .line 56
    .line 57
    iput-object p1, v0, Lgcv;->w:Lhfv;

    .line 58
    .line 59
    iput v4, v0, Lgcv;->z:I

    .line 60
    .line 61
    iget-object p2, p0, Licv;->a:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_1

    .line 68
    .line 69
    return-object v1

    .line 70
    :goto_1
    check-cast p2, Lhfv;

    .line 71
    .line 72
    instance-of p0, p2, Li2q;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    move-object p0, p2

    .line 77
    check-cast p0, Li2q;

    .line 78
    .line 79
    iget-object v0, v6, Licv;->c:Lnev;

    .line 80
    .line 81
    iget v0, v0, Lnev;->a:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Li2q;->e(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    if-eq p2, p1, :cond_7

    .line 87
    .line 88
    new-instance v4, Lhcv;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const-class v7, Licv;

    .line 94
    .line 95
    const-string v8, "invalidate"

    .line 96
    .line 97
    const-string v9, "invalidate()V"

    .line 98
    .line 99
    invoke-direct/range {v4 .. v11}, Lhcv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object p0, p2, Lhfv;->a:Lz2;

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Lz2;->B(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    new-instance v4, Lhcv;

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x1

    .line 116
    const/4 v5, 0x0

    .line 117
    const-string v8, "invalidate"

    .line 118
    .line 119
    const-string v9, "invalidate()V"

    .line 120
    .line 121
    invoke-direct/range {v4 .. v11}, Lhcv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p1, Lhfv;->a:Lz2;

    .line 125
    .line 126
    invoke-virtual {p0, v4}, Lz2;->D(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Lhfv;->c()V

    .line 132
    .line 133
    .line 134
    :cond_6
    sget-object p0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 135
    .line 136
    return-object p2

    .line 137
    :cond_7
    const-string p0, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    .line 138
    .line 139
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v3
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
