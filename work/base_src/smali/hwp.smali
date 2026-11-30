.class public final Lhwp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq920;


# static fields
.field public static final w:Lhxp;


# instance fields
.field public final a:Ln1f;

.field public b:Z

.field public c:Lyvp;

.field public final d:Lbwp;

.field public final e:Lcat;

.field public final f:Lm8t;

.field public g:F

.field public final h:Lo8f;

.field public final i:Z

.field public j:Lysp;

.field public final k:Lfwp;

.field public final l:Lex4;

.field public final m:Lu44;

.field public final n:Ltkn;

.field public final o:Ltxp;

.field public final p:Lu8h;

.field public final q:Lqxp;

.field public final r:Lcat;

.field public final s:Lcat;

.field public final t:Lcat;

.field public final u:Lcat;

.field public final v:Lrie;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpxo;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lpxo;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Leno;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    invoke-direct {v1, v2}, Leno;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lei70;->z(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lhxp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lhwp;->w:Lhxp;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public constructor <init>(II)V
    .locals 5

    .line 1
    new-instance v0, Ln1f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Ln1f;->a:I

    .line 8
    .line 9
    new-instance v2, Lgat;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    new-array v3, v3, [Lsxp;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, v3, v4}, Lgat;-><init>([Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Ln1f;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iput v1, v0, Ln1f;->c:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lhwp;->a:Ln1f;

    .line 27
    .line 28
    new-instance v0, Lbwp;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2, v4}, Lbwp;-><init>(IIB)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lhwp;->d:Lbwp;

    .line 34
    .line 35
    sget-object p2, Ljwp;->a:Lyvp;

    .line 36
    .line 37
    sget-object v0, Lltm;->q:Lltm;

    .line 38
    .line 39
    invoke-static {p2, v0}, Landroidx/compose/runtime/b;->d(Ljava/lang/Object;Li340;)Lcat;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lhwp;->e:Lcat;

    .line 44
    .line 45
    new-instance p2, Lm8t;

    .line 46
    .line 47
    invoke-direct {p2}, Lm8t;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lhwp;->f:Lm8t;

    .line 51
    .line 52
    new-instance p2, Lv1p;

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-direct {p2, p0, v0}, Lv1p;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lo8f;

    .line 59
    .line 60
    invoke-direct {v1, p2}, Lo8f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lhwp;->h:Lo8f;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    iput-boolean p2, p0, Lhwp;->i:Z

    .line 67
    .line 68
    new-instance p2, Lfwp;

    .line 69
    .line 70
    invoke-direct {p2, p0, v4}, Lfwp;-><init>(Lq920;B)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lhwp;->k:Lfwp;

    .line 74
    .line 75
    new-instance p2, Lex4;

    .line 76
    .line 77
    invoke-direct {p2}, Lex4;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lhwp;->l:Lex4;

    .line 81
    .line 82
    new-instance p2, Lu44;

    .line 83
    .line 84
    invoke-direct {p2}, Lu44;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lhwp;->m:Lu44;

    .line 88
    .line 89
    new-instance p2, Ltkn;

    .line 90
    .line 91
    invoke-direct {p2, v0}, Ltkn;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lhwp;->n:Ltkn;

    .line 95
    .line 96
    new-instance p2, Ltxp;

    .line 97
    .line 98
    new-instance v0, Loih;

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-direct {v0, p0, p1, v1}, Loih;-><init>(Ljava/lang/Object;IB)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p2, v0}, Ltxp;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lhwp;->o:Ltxp;

    .line 108
    .line 109
    new-instance p1, Lu8h;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lu8h;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lhwp;->p:Lu8h;

    .line 115
    .line 116
    new-instance p1, Lqxp;

    .line 117
    .line 118
    invoke-direct {p1}, Lqxp;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lhwp;->q:Lqxp;

    .line 122
    .line 123
    invoke-static {}, Lirc;->z()Lcat;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lhwp;->r:Lcat;

    .line 128
    .line 129
    invoke-static {}, Lirc;->z()Lcat;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lhwp;->s:Lcat;

    .line 134
    .line 135
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iput-object p2, p0, Lhwp;->t:Lcat;

    .line 142
    .line 143
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lhwp;->u:Lcat;

    .line 148
    .line 149
    new-instance p1, Lrie;

    .line 150
    .line 151
    const/16 p2, 0x1d

    .line 152
    .line 153
    invoke-direct {p1, p2}, Lrie;-><init>(B)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lhwp;->v:Lrie;

    .line 157
    .line 158
    return-void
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


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhwp;->h:Lo8f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo8f;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public final b(Lkat;Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lgwp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgwp;

    .line 7
    .line 8
    iget v1, v0, Lgwp;->z:I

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
    iput v1, v0, Lgwp;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgwp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgwp;-><init>(Lhwp;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgwp;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lgwp;->z:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Lgwp;->w:Lap50;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-object p1, v0, Lgwp;->v:Lkat;

    .line 56
    .line 57
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lhwp;->e:Lcat;

    .line 65
    .line 66
    check-cast p3, Lh340;

    .line 67
    .line 68
    invoke-virtual {p3}, Lh340;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object v2, Ljwp;->a:Lyvp;

    .line 73
    .line 74
    if-ne p3, v2, :cond_4

    .line 75
    .line 76
    iput-object p1, v0, Lgwp;->v:Lkat;

    .line 77
    .line 78
    move-object p3, p2

    .line 79
    check-cast p3, Lap50;

    .line 80
    .line 81
    iput-object p3, v0, Lgwp;->w:Lap50;

    .line 82
    .line 83
    iput v5, v0, Lgwp;->z:I

    .line 84
    .line 85
    iget-object p3, p0, Lhwp;->l:Lex4;

    .line 86
    .line 87
    invoke-virtual {p3, v0}, Lex4;->i(Lj1d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p3, v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    iput-object v3, v0, Lgwp;->v:Lkat;

    .line 95
    .line 96
    iput-object v3, v0, Lgwp;->w:Lap50;

    .line 97
    .line 98
    iput v4, v0, Lgwp;->z:I

    .line 99
    .line 100
    iget-object p0, p0, Lhwp;->h:Lo8f;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2, v0}, Lo8f;->b(Lkat;Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
    .line 112
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhwp;->t:Lcat;

    .line 2
    .line 3
    check-cast p0, Lh340;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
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
.end method

.method public final d(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lhwp;->h:Lo8f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo8f;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhwp;->u:Lcat;

    .line 2
    .line 3
    check-cast p0, Lh340;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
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
.end method

.method public final f(Lyvp;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p1, Lyvp;->n:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lyvp;->q:I

    .line 4
    .line 5
    iget-object v2, p1, Lyvp;->a:Lawp;

    .line 6
    .line 7
    iget v3, p1, Lyvp;->b:I

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Lhwp;->o:Ltxp;

    .line 14
    .line 15
    iput v4, v5, Ltxp;->e:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v7, p0, Lhwp;->d:Lbwp;

    .line 21
    .line 22
    iget-object v8, p0, Lhwp;->v:Lrie;

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    iget-boolean v10, p0, Lhwp;->b:Z

    .line 28
    .line 29
    if-eqz v10, :cond_3

    .line 30
    .line 31
    iput-object p1, p0, Lhwp;->c:Lyvp;

    .line 32
    .line 33
    invoke-static {}, Lqlz;->j()Lq240;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lq240;->e()Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_0
    invoke-static {p0}, Lqlz;->n(Lq240;)Lq240;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :try_start_0
    iget-object p2, v8, Lrie;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lhb2;

    .line 50
    .line 51
    iget-object p2, p2, Lhb2;->c:Lcat;

    .line 52
    .line 53
    check-cast p2, Lh340;

    .line 54
    .line 55
    invoke-virtual {p2}, Lh340;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    cmpg-float p2, p2, v5

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    move v6, v9

    .line 70
    :cond_1
    if-nez v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7}, Lbwp;->b()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ne v3, p2, :cond_2

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object p2, v2, Lawp;->b:[Lzvp;

    .line 81
    .line 82
    invoke-static {p2}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lzvp;

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    iget p2, p2, Lzvp;->a:I

    .line 91
    .line 92
    invoke-virtual {v7}, Lbwp;->a()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-ne p2, p3, :cond_2

    .line 97
    .line 98
    invoke-virtual {v8}, Lrie;->p0()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :goto_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    invoke-static {p0, p1, v4}, Lqlz;->r(Lq240;Lq240;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_1
    invoke-static {p0, p1, v4}, Lqlz;->r(Lq240;Lq240;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    throw p2

    .line 114
    :cond_3
    if-eqz p2, :cond_4

    .line 115
    .line 116
    iput-boolean v9, p0, Lhwp;->b:Z

    .line 117
    .line 118
    :cond_4
    iget v10, p0, Lhwp;->g:F

    .line 119
    .line 120
    iget v11, p1, Lyvp;->d:F

    .line 121
    .line 122
    sub-float/2addr v10, v11

    .line 123
    iput v10, p0, Lhwp;->g:F

    .line 124
    .line 125
    iget-object v10, p0, Lhwp;->e:Lcat;

    .line 126
    .line 127
    check-cast v10, Lh340;

    .line 128
    .line 129
    invoke-virtual {v10, p1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    iget v10, v2, Lawp;->a:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move v10, v6

    .line 138
    :goto_2
    if-nez v10, :cond_7

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move v10, v6

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    :goto_3
    move v10, v9

    .line 146
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iget-object v11, p0, Lhwp;->u:Lcat;

    .line 151
    .line 152
    check-cast v11, Lh340;

    .line 153
    .line 154
    invoke-virtual {v11, v10}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v10, p1, Lyvp;->c:Z

    .line 158
    .line 159
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget-object v11, p0, Lhwp;->t:Lcat;

    .line 164
    .line 165
    check-cast v11, Lh340;

    .line 166
    .line 167
    invoke-virtual {v11, v10}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    if-eqz p3, :cond_9

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    int-to-float p0, v3

    .line 176
    cmpl-float p0, p0, v5

    .line 177
    .line 178
    if-ltz p0, :cond_8

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    const-string p0, "scrollOffset should be non-negative"

    .line 182
    .line 183
    invoke-static {p0}, Lfzn;->c(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_5
    iget-object p0, v7, Lbwp;->c:Lc340;

    .line 187
    .line 188
    invoke-virtual {p0, v3}, Lc340;->j(I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    iget-object p3, v2, Lawp;->b:[Lzvp;

    .line 199
    .line 200
    invoke-static {p3}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    check-cast p3, Lzvp;

    .line 205
    .line 206
    if-eqz p3, :cond_a

    .line 207
    .line 208
    iget-object v4, p3, Lzvp;->b:Ljava/lang/Object;

    .line 209
    .line 210
    :cond_a
    iput-object v4, v7, Lbwp;->e:Ljava/lang/Object;

    .line 211
    .line 212
    iget-boolean p3, v7, Lbwp;->d:Z

    .line 213
    .line 214
    if-nez p3, :cond_b

    .line 215
    .line 216
    if-lez v1, :cond_e

    .line 217
    .line 218
    :cond_b
    iput-boolean v9, v7, Lbwp;->d:Z

    .line 219
    .line 220
    int-to-float p3, v3

    .line 221
    cmpl-float p3, p3, v5

    .line 222
    .line 223
    if-ltz p3, :cond_c

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    new-instance p3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v4, "scrollOffset should be non-negative ("

    .line 229
    .line 230
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v4, ")"

    .line 237
    .line 238
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    invoke-static {p3}, Lfzn;->c(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_6
    if-eqz v2, :cond_d

    .line 249
    .line 250
    iget-object p3, v2, Lawp;->b:[Lzvp;

    .line 251
    .line 252
    invoke-static {p3}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    check-cast p3, Lzvp;

    .line 257
    .line 258
    if-eqz p3, :cond_d

    .line 259
    .line 260
    iget p3, p3, Lzvp;->a:I

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    move p3, v6

    .line 264
    :goto_7
    invoke-virtual {v7, p3, v3}, Lbwp;->c(II)V

    .line 265
    .line 266
    .line 267
    :cond_e
    iget-boolean p3, p0, Lhwp;->i:Z

    .line 268
    .line 269
    if-eqz p3, :cond_16

    .line 270
    .line 271
    iget-object p3, p0, Lhwp;->a:Ln1f;

    .line 272
    .line 273
    iget-object v2, p3, Ln1f;->e:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lgat;

    .line 276
    .line 277
    iget v3, p3, Ln1f;->a:I

    .line 278
    .line 279
    iget-boolean v4, p3, Ln1f;->b:Z

    .line 280
    .line 281
    const/4 v7, -0x1

    .line 282
    if-eq v3, v7, :cond_10

    .line 283
    .line 284
    move-object v10, v0

    .line 285
    check-cast v10, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-nez v10, :cond_10

    .line 292
    .line 293
    invoke-static {p1, v4}, Ln1f;->b(Lyvp;Z)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eq v3, v4, :cond_10

    .line 298
    .line 299
    iput v7, p3, Ln1f;->a:I

    .line 300
    .line 301
    iget-object v3, v2, Lgat;->b:[Ljava/lang/Object;

    .line 302
    .line 303
    iget v4, v2, Lgat;->d:I

    .line 304
    .line 305
    move v10, v6

    .line 306
    :goto_8
    if-ge v10, v4, :cond_f

    .line 307
    .line 308
    aget-object v11, v3, v10

    .line 309
    .line 310
    check-cast v11, Lsxp;

    .line 311
    .line 312
    invoke-interface {v11}, Lsxp;->cancel()V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_f
    invoke-virtual {v2}, Lgat;->g()V

    .line 319
    .line 320
    .line 321
    :cond_10
    iget v3, p3, Ln1f;->c:I

    .line 322
    .line 323
    if-eq v3, v7, :cond_15

    .line 324
    .line 325
    iget v4, p3, Ln1f;->d:F

    .line 326
    .line 327
    cmpg-float v4, v4, v5

    .line 328
    .line 329
    if-nez v4, :cond_11

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_11
    if-eq v3, v1, :cond_15

    .line 333
    .line 334
    move-object v3, v0

    .line 335
    check-cast v3, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_15

    .line 342
    .line 343
    iget v3, p3, Ln1f;->d:F

    .line 344
    .line 345
    cmpg-float v3, v3, v5

    .line 346
    .line 347
    if-gez v3, :cond_12

    .line 348
    .line 349
    move v3, v9

    .line 350
    goto :goto_9

    .line 351
    :cond_12
    move v3, v6

    .line 352
    :goto_9
    invoke-static {p1, v3}, Ln1f;->b(Lyvp;Z)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    iget v4, p3, Ln1f;->d:F

    .line 357
    .line 358
    cmpg-float v4, v4, v5

    .line 359
    .line 360
    if-gez v4, :cond_13

    .line 361
    .line 362
    move v6, v9

    .line 363
    :cond_13
    if-eqz v6, :cond_14

    .line 364
    .line 365
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lzvp;

    .line 370
    .line 371
    iget v0, v0, Lzvp;->a:I

    .line 372
    .line 373
    add-int/2addr v0, v9

    .line 374
    goto :goto_a

    .line 375
    :cond_14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lzvp;

    .line 380
    .line 381
    iget v0, v0, Lzvp;->a:I

    .line 382
    .line 383
    sub-int/2addr v0, v9

    .line 384
    :goto_a
    if-ltz v0, :cond_15

    .line 385
    .line 386
    if-ge v0, v1, :cond_15

    .line 387
    .line 388
    iget v0, p3, Ln1f;->a:I

    .line 389
    .line 390
    if-eq v3, v0, :cond_15

    .line 391
    .line 392
    if-ltz v3, :cond_15

    .line 393
    .line 394
    iput v3, p3, Ln1f;->a:I

    .line 395
    .line 396
    invoke-virtual {v2}, Lgat;->g()V

    .line 397
    .line 398
    .line 399
    iget-object p0, p0, Lhwp;->p:Lu8h;

    .line 400
    .line 401
    invoke-virtual {p0, v3}, Lu8h;->A(I)Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    iget v0, v2, Lgat;->d:I

    .line 406
    .line 407
    invoke-virtual {v2, v0, p0}, Lgat;->d(ILjava/util/List;)V

    .line 408
    .line 409
    .line 410
    :cond_15
    :goto_b
    iput v1, p3, Ln1f;->c:I

    .line 411
    .line 412
    :cond_16
    :goto_c
    if-eqz p2, :cond_17

    .line 413
    .line 414
    iget p0, p1, Lyvp;->f:F

    .line 415
    .line 416
    iget-object p2, p1, Lyvp;->i:Lkmf;

    .line 417
    .line 418
    iget-object p1, p1, Lyvp;->h:Lfgd;

    .line 419
    .line 420
    invoke-virtual {v8, p0, p2, p1}, Lrie;->w0(FLkmf;Lfgd;)V

    .line 421
    .line 422
    .line 423
    :cond_17
    return-void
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
.end method

.method public final g()Lyvp;
    .locals 0

    .line 1
    iget-object p0, p0, Lhwp;->e:Lcat;

    .line 2
    .line 3
    check-cast p0, Lh340;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyvp;

    .line 10
    .line 11
    return-object p0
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
.end method

.method public final h(FLyvp;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lhwp;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lhwp;->a:Ln1f;

    .line 6
    .line 7
    iget-object v1, v0, Ln1f;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lgat;

    .line 10
    .line 11
    iget-object v2, p2, Lyvp;->n:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p2, Lyvp;->n:Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, p2, Lyvp;->r:Lo5v;

    .line 16
    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_6

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v2, p1, v2

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-gez v2, :cond_0

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v6

    .line 35
    :goto_0
    invoke-static {p2, v2}, Ln1f;->b(Lyvp;Z)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lzvp;

    .line 46
    .line 47
    iget v8, v8, Lzvp;->a:I

    .line 48
    .line 49
    add-int/2addr v8, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lzvp;

    .line 56
    .line 57
    iget v8, v8, Lzvp;->a:I

    .line 58
    .line 59
    sub-int/2addr v8, v5

    .line 60
    :goto_1
    if-ltz v8, :cond_6

    .line 61
    .line 62
    iget v5, p2, Lyvp;->q:I

    .line 63
    .line 64
    if-ge v8, v5, :cond_6

    .line 65
    .line 66
    iget v5, v0, Ln1f;->a:I

    .line 67
    .line 68
    if-eq v7, v5, :cond_3

    .line 69
    .line 70
    if-ltz v7, :cond_3

    .line 71
    .line 72
    iget-boolean v5, v0, Ln1f;->b:Z

    .line 73
    .line 74
    if-eq v5, v2, :cond_2

    .line 75
    .line 76
    iget-object v5, v1, Lgat;->b:[Ljava/lang/Object;

    .line 77
    .line 78
    iget v8, v1, Lgat;->d:I

    .line 79
    .line 80
    move v9, v6

    .line 81
    :goto_2
    if-ge v9, v8, :cond_2

    .line 82
    .line 83
    aget-object v10, v5, v9

    .line 84
    .line 85
    check-cast v10, Lsxp;

    .line 86
    .line 87
    invoke-interface {v10}, Lsxp;->cancel()V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iput-boolean v2, v0, Ln1f;->b:Z

    .line 94
    .line 95
    iput v7, v0, Ln1f;->a:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lgat;->g()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lhwp;->p:Lu8h;

    .line 101
    .line 102
    invoke-virtual {p0, v7}, Lu8h;->A(I)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget v5, v1, Lgat;->d:I

    .line 107
    .line 108
    invoke-virtual {v1, v5, p0}, Lgat;->d(ILjava/util/List;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lzvp;

    .line 118
    .line 119
    sget-object v2, Lo5v;->b:Lo5v;

    .line 120
    .line 121
    if-ne v4, v2, :cond_4

    .line 122
    .line 123
    iget-wide v2, p0, Lzvp;->v:J

    .line 124
    .line 125
    const-wide v7, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v2, v7

    .line 131
    :goto_3
    long-to-int v2, v2

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    iget-wide v2, p0, Lzvp;->v:J

    .line 134
    .line 135
    const/16 v5, 0x20

    .line 136
    .line 137
    shr-long/2addr v2, v5

    .line 138
    goto :goto_3

    .line 139
    :goto_4
    iget v3, p2, Lyvp;->t:I

    .line 140
    .line 141
    invoke-static {p0, v4}, Lyv6;->R(Lzvp;Lo5v;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    add-int/2addr p0, v2

    .line 146
    add-int/2addr p0, v3

    .line 147
    iget p2, p2, Lyvp;->p:I

    .line 148
    .line 149
    sub-int/2addr p0, p2

    .line 150
    int-to-float p0, p0

    .line 151
    neg-float p2, p1

    .line 152
    cmpg-float p0, p0, p2

    .line 153
    .line 154
    if-gez p0, :cond_6

    .line 155
    .line 156
    iget-object p0, v1, Lgat;->b:[Ljava/lang/Object;

    .line 157
    .line 158
    iget p2, v1, Lgat;->d:I

    .line 159
    .line 160
    :goto_5
    if-ge v6, p2, :cond_6

    .line 161
    .line 162
    aget-object v1, p0, v6

    .line 163
    .line 164
    check-cast v1, Lsxp;

    .line 165
    .line 166
    invoke-interface {v1}, Lsxp;->a()V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lzvp;

    .line 177
    .line 178
    iget p2, p2, Lyvp;->o:I

    .line 179
    .line 180
    invoke-static {p0, v4}, Lyv6;->R(Lzvp;Lo5v;)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    sub-int/2addr p2, p0

    .line 185
    int-to-float p0, p2

    .line 186
    cmpg-float p0, p0, p1

    .line 187
    .line 188
    if-gez p0, :cond_6

    .line 189
    .line 190
    iget-object p0, v1, Lgat;->b:[Ljava/lang/Object;

    .line 191
    .line 192
    iget p2, v1, Lgat;->d:I

    .line 193
    .line 194
    :goto_6
    if-ge v6, p2, :cond_6

    .line 195
    .line 196
    aget-object v1, p0, v6

    .line 197
    .line 198
    check-cast v1, Lsxp;

    .line 199
    .line 200
    invoke-interface {v1}, Lsxp;->a()V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    iput p1, v0, Ln1f;->d:F

    .line 207
    .line 208
    :cond_7
    return-void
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
.end method
