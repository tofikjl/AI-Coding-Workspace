.class public final Lryp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq920;


# static fields
.field public static final y:Lhxp;


# instance fields
.field public final a:Ln1f;

.field public b:Z

.field public c:Llyp;

.field public d:Z

.field public final e:Lbwp;

.field public final f:Lcat;

.field public final g:Lm8t;

.field public h:F

.field public i:Z

.field public final j:Lo8f;

.field public final k:Z

.field public l:Lysp;

.field public final m:Lfwp;

.field public final n:Lex4;

.field public final o:Lu44;

.field public final p:Ltkn;

.field public final q:Ltxp;

.field public final r:Lpxe;

.field public final s:Lqxp;

.field public final t:Lcat;

.field public final u:Lcat;

.field public final v:Lcat;

.field public final w:Lcat;

.field public final x:Lrie;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpxo;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lpxo;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Leno;

    .line 8
    .line 9
    const/16 v2, 0x1b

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
    sput-object v0, Lryp;->y:Lhxp;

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
    .locals 2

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
    iput v1, v0, Ln1f;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lryp;->a:Ln1f;

    .line 15
    .line 16
    new-instance v0, Lbwp;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, p2, v1}, Lbwp;-><init>(IIB)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lryp;->e:Lbwp;

    .line 23
    .line 24
    sget-object p2, Lsyp;->a:Llyp;

    .line 25
    .line 26
    sget-object v0, Lltm;->q:Lltm;

    .line 27
    .line 28
    invoke-static {p2, v0}, Landroidx/compose/runtime/b;->d(Ljava/lang/Object;Li340;)Lcat;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lryp;->f:Lcat;

    .line 33
    .line 34
    new-instance p2, Lm8t;

    .line 35
    .line 36
    invoke-direct {p2}, Lm8t;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lryp;->g:Lm8t;

    .line 40
    .line 41
    new-instance p2, Lv1p;

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-direct {p2, p0, v0}, Lv1p;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lo8f;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Lo8f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lryp;->j:Lo8f;

    .line 54
    .line 55
    iput-boolean v1, p0, Lryp;->k:Z

    .line 56
    .line 57
    new-instance p2, Lfwp;

    .line 58
    .line 59
    invoke-direct {p2, p0, v1}, Lfwp;-><init>(Lq920;B)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lryp;->m:Lfwp;

    .line 63
    .line 64
    new-instance p2, Lex4;

    .line 65
    .line 66
    invoke-direct {p2}, Lex4;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lryp;->n:Lex4;

    .line 70
    .line 71
    new-instance p2, Lu44;

    .line 72
    .line 73
    invoke-direct {p2}, Lu44;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lryp;->o:Lu44;

    .line 77
    .line 78
    new-instance p2, Ltkn;

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-direct {p2, v0}, Ltkn;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lryp;->p:Ltkn;

    .line 85
    .line 86
    new-instance p2, Ltxp;

    .line 87
    .line 88
    new-instance v0, Lc22;

    .line 89
    .line 90
    invoke-direct {v0, p0, p1}, Lc22;-><init>(Lryp;I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, v0}, Ltxp;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lryp;->q:Ltxp;

    .line 97
    .line 98
    new-instance p1, Lpxe;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lpxe;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lryp;->r:Lpxe;

    .line 104
    .line 105
    new-instance p1, Lqxp;

    .line 106
    .line 107
    invoke-direct {p1}, Lqxp;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lryp;->s:Lqxp;

    .line 111
    .line 112
    invoke-static {}, Lirc;->z()Lcat;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lryp;->t:Lcat;

    .line 117
    .line 118
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iput-object p2, p0, Lryp;->u:Lcat;

    .line 125
    .line 126
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lryp;->v:Lcat;

    .line 131
    .line 132
    invoke-static {}, Lirc;->z()Lcat;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lryp;->w:Lcat;

    .line 137
    .line 138
    new-instance p1, Lrie;

    .line 139
    .line 140
    const/16 p2, 0x1d

    .line 141
    .line 142
    invoke-direct {p1, p2}, Lrie;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lryp;->x:Lrie;

    .line 146
    .line 147
    return-void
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


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lryp;->j:Lo8f;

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
    instance-of v0, p3, Lqyp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqyp;

    .line 7
    .line 8
    iget v1, v0, Lqyp;->z:I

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
    iput v1, v0, Lqyp;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqyp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqyp;-><init>(Lryp;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqyp;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lqyp;->z:I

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
    iget-object p1, v0, Lqyp;->w:Lap50;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-object p1, v0, Lqyp;->v:Lkat;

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
    iget-object p3, p0, Lryp;->f:Lcat;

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
    sget-object v2, Lsyp;->a:Llyp;

    .line 73
    .line 74
    if-ne p3, v2, :cond_4

    .line 75
    .line 76
    iput-object p1, v0, Lqyp;->v:Lkat;

    .line 77
    .line 78
    move-object p3, p2

    .line 79
    check-cast p3, Lap50;

    .line 80
    .line 81
    iput-object p3, v0, Lqyp;->w:Lap50;

    .line 82
    .line 83
    iput v5, v0, Lqyp;->z:I

    .line 84
    .line 85
    iget-object p3, p0, Lryp;->n:Lex4;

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
    iput-object v3, v0, Lqyp;->v:Lkat;

    .line 95
    .line 96
    iput-object v3, v0, Lqyp;->w:Lap50;

    .line 97
    .line 98
    iput v4, v0, Lqyp;->z:I

    .line 99
    .line 100
    iget-object p0, p0, Lryp;->j:Lo8f;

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
    iget-object p0, p0, Lryp;->u:Lcat;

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
    iget-object p0, p0, Lryp;->j:Lo8f;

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
    iget-object p0, p0, Lryp;->v:Lcat;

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

.method public final f(IILh1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lpyp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpyp;

    .line 7
    .line 8
    iget v1, v0, Lpyp;->x:I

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
    iput v1, v0, Lpyp;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpyp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpyp;-><init>(Lryp;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpyp;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lpyp;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    move-object v6, p0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v6, p0

    .line 45
    goto :goto_3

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
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iput-boolean v4, p0, Lryp;->i:Z

    .line 57
    .line 58
    new-instance v5, Lyk9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x2

    .line 62
    move-object v6, p0

    .line 63
    move v7, p1

    .line 64
    move v8, p2

    .line 65
    :try_start_2
    invoke-direct/range {v5 .. v10}, Lyk9;-><init>(Ljava/lang/Object;IILh1d;B)V

    .line 66
    .line 67
    .line 68
    iput v4, v0, Lpyp;->x:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    .line 70
    :try_start_3
    sget-object p0, Lkat;->b:Lkat;

    .line 71
    .line 72
    invoke-virtual {v6, p0, v5, v0}, Lryp;->b(Lkat;Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    if-ne p0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    iput-boolean v3, v6, Lryp;->i:Z

    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    move-object p1, p0

    .line 87
    goto :goto_3

    .line 88
    :catchall_2
    move-exception v0

    .line 89
    :goto_2
    move-object p1, v0

    .line 90
    goto :goto_3

    .line 91
    :catchall_3
    move-exception v0

    .line 92
    move-object v6, p0

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    iput-boolean v3, v6, Lryp;->i:Z

    .line 95
    .line 96
    throw p1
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

.method public final g(Llyp;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Llyp;->l:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v1, Llyp;->o:I

    .line 8
    .line 9
    iget v4, v1, Llyp;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Llyp;->a:Lmyp;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v0, Lryp;->q:Ltxp;

    .line 18
    .line 19
    iput v6, v7, Ltxp;->e:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v8, v0, Lryp;->x:Lrie;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    iget-object v10, v0, Lryp;->e:Lbwp;

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-nez p2, :cond_3

    .line 29
    .line 30
    iget-boolean v12, v0, Lryp;->b:Z

    .line 31
    .line 32
    if-eqz v12, :cond_3

    .line 33
    .line 34
    iput-object v1, v0, Lryp;->c:Llyp;

    .line 35
    .line 36
    invoke-static {}, Lqlz;->j()Lq240;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lq240;->e()Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    :cond_0
    invoke-static {v1}, Lqlz;->n(Lq240;)Lq240;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :try_start_0
    iget-object v0, v8, Lrie;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lhb2;

    .line 53
    .line 54
    iget-object v0, v0, Lhb2;->c:Lcat;

    .line 55
    .line 56
    check-cast v0, Lh340;

    .line 57
    .line 58
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    cmpg-float v0, v0, v6

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    move v7, v11

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v7, 0x0

    .line 75
    :goto_0
    if-nez v7, :cond_2

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iget v0, v5, Lmyp;->a:I

    .line 80
    .line 81
    invoke-virtual {v10}, Lbwp;->a()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne v0, v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v10}, Lbwp;->b()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v4, v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v8}, Lrie;->p0()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    invoke-static {v1, v2, v9}, Lqlz;->r(Lq240;Lq240;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_2
    invoke-static {v1, v2, v9}, Lqlz;->r(Lq240;Lq240;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_3
    if-eqz p2, :cond_4

    .line 110
    .line 111
    iput-boolean v11, v0, Lryp;->b:Z

    .line 112
    .line 113
    :cond_4
    if-eqz v5, :cond_5

    .line 114
    .line 115
    iget v12, v5, Lmyp;->a:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    const/4 v12, 0x0

    .line 119
    :goto_3
    if-nez v12, :cond_7

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    const/4 v12, 0x0

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    :goto_4
    move v12, v11

    .line 127
    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    iget-object v13, v0, Lryp;->v:Lcat;

    .line 132
    .line 133
    check-cast v13, Lh340;

    .line 134
    .line 135
    invoke-virtual {v13, v12}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v12, v1, Llyp;->c:Z

    .line 139
    .line 140
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    iget-object v13, v0, Lryp;->u:Lcat;

    .line 145
    .line 146
    check-cast v13, Lh340;

    .line 147
    .line 148
    invoke-virtual {v13, v12}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget v12, v0, Lryp;->h:F

    .line 152
    .line 153
    iget v13, v1, Llyp;->d:F

    .line 154
    .line 155
    sub-float/2addr v12, v13

    .line 156
    iput v12, v0, Lryp;->h:F

    .line 157
    .line 158
    iget-object v12, v0, Lryp;->f:Lcat;

    .line 159
    .line 160
    check-cast v12, Lh340;

    .line 161
    .line 162
    invoke-virtual {v12, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v12, "scrollOffset should be non-negative"

    .line 166
    .line 167
    if-eqz p3, :cond_9

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    int-to-float v0, v4

    .line 173
    cmpl-float v0, v0, v6

    .line 174
    .line 175
    if-ltz v0, :cond_8

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    invoke-static {v12}, Lfzn;->c(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_6
    iget-object v0, v10, Lbwp;->c:Lc340;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lc340;->j(I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_e

    .line 187
    .line 188
    :cond_9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Lmyp;

    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Lmyp;

    .line 199
    .line 200
    const-wide/16 v15, -0x1

    .line 201
    .line 202
    if-eqz v13, :cond_a

    .line 203
    .line 204
    iget v13, v13, Lmyp;->a:I

    .line 205
    .line 206
    move/from16 v17, v6

    .line 207
    .line 208
    int-to-long v6, v13

    .line 209
    goto :goto_7

    .line 210
    :cond_a
    move/from16 v17, v6

    .line 211
    .line 212
    move-wide v6, v15

    .line 213
    :goto_7
    const-string v13, "firstVisibleItem:index"

    .line 214
    .line 215
    invoke-static {v6, v7, v13}, Lzjs;->x(JLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    if-eqz v14, :cond_b

    .line 219
    .line 220
    iget v6, v14, Lmyp;->a:I

    .line 221
    .line 222
    int-to-long v6, v6

    .line 223
    goto :goto_8

    .line 224
    :cond_b
    move-wide v6, v15

    .line 225
    :goto_8
    const-string v13, "lastVisibleItem:index"

    .line 226
    .line 227
    invoke-static {v6, v7, v13}, Lzjs;->x(JLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    if-eqz v5, :cond_c

    .line 234
    .line 235
    iget-object v6, v5, Lmyp;->l:Ljava/lang/Object;

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_c
    move-object v6, v9

    .line 239
    :goto_9
    iput-object v6, v10, Lbwp;->e:Ljava/lang/Object;

    .line 240
    .line 241
    iget-boolean v6, v10, Lbwp;->d:Z

    .line 242
    .line 243
    if-nez v6, :cond_d

    .line 244
    .line 245
    if-lez v3, :cond_10

    .line 246
    .line 247
    :cond_d
    iput-boolean v11, v10, Lbwp;->d:Z

    .line 248
    .line 249
    int-to-float v6, v4

    .line 250
    cmpl-float v6, v6, v17

    .line 251
    .line 252
    if-ltz v6, :cond_e

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_e
    invoke-static {v12}, Lfzn;->c(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_a
    if-eqz v5, :cond_f

    .line 259
    .line 260
    iget v5, v5, Lmyp;->a:I

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_f
    const/4 v5, 0x0

    .line 264
    :goto_b
    invoke-virtual {v10, v5, v4}, Lbwp;->c(II)V

    .line 265
    .line 266
    .line 267
    :cond_10
    iget-boolean v4, v0, Lryp;->k:Z

    .line 268
    .line 269
    if-eqz v4, :cond_16

    .line 270
    .line 271
    iget-object v4, v0, Lryp;->a:Ln1f;

    .line 272
    .line 273
    iget v5, v4, Ln1f;->a:I

    .line 274
    .line 275
    iget-boolean v6, v4, Ln1f;->b:Z

    .line 276
    .line 277
    const/4 v7, -0x1

    .line 278
    if-eq v5, v7, :cond_12

    .line 279
    .line 280
    move-object v10, v2

    .line 281
    check-cast v10, Ljava/util/Collection;

    .line 282
    .line 283
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-nez v10, :cond_12

    .line 288
    .line 289
    invoke-static {v1, v6}, Ln1f;->a(Llyp;Z)I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eq v5, v6, :cond_12

    .line 294
    .line 295
    iput v7, v4, Ln1f;->a:I

    .line 296
    .line 297
    iget-object v5, v4, Ln1f;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, Lsxp;

    .line 300
    .line 301
    if-eqz v5, :cond_11

    .line 302
    .line 303
    invoke-interface {v5}, Lsxp;->cancel()V

    .line 304
    .line 305
    .line 306
    :cond_11
    iput-object v9, v4, Ln1f;->e:Ljava/lang/Object;

    .line 307
    .line 308
    :cond_12
    iget v5, v4, Ln1f;->c:I

    .line 309
    .line 310
    if-eq v5, v7, :cond_15

    .line 311
    .line 312
    iget v6, v4, Ln1f;->d:F

    .line 313
    .line 314
    cmpg-float v6, v6, v17

    .line 315
    .line 316
    if-nez v6, :cond_13

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_13
    if-eq v5, v3, :cond_15

    .line 320
    .line 321
    check-cast v2, Ljava/util/Collection;

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_15

    .line 328
    .line 329
    iget v2, v4, Ln1f;->d:F

    .line 330
    .line 331
    cmpg-float v2, v2, v17

    .line 332
    .line 333
    if-gez v2, :cond_14

    .line 334
    .line 335
    move v7, v11

    .line 336
    goto :goto_c

    .line 337
    :cond_14
    const/4 v7, 0x0

    .line 338
    :goto_c
    invoke-static {v1, v7}, Ln1f;->a(Llyp;Z)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-ltz v2, :cond_15

    .line 343
    .line 344
    if-ge v2, v3, :cond_15

    .line 345
    .line 346
    iput v2, v4, Ln1f;->a:I

    .line 347
    .line 348
    iget-object v0, v0, Lryp;->r:Lpxe;

    .line 349
    .line 350
    invoke-static {v0, v2}, Ltcp;->C(Lpxe;I)Lsxp;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, v4, Ln1f;->e:Ljava/lang/Object;

    .line 355
    .line 356
    :cond_15
    :goto_d
    iput v3, v4, Ln1f;->c:I

    .line 357
    .line 358
    :cond_16
    :goto_e
    if-eqz p2, :cond_17

    .line 359
    .line 360
    iget v0, v1, Llyp;->f:F

    .line 361
    .line 362
    iget-object v2, v1, Llyp;->i:Lkmf;

    .line 363
    .line 364
    iget-object v1, v1, Llyp;->h:Lfgd;

    .line 365
    .line 366
    invoke-virtual {v8, v0, v2, v1}, Lrie;->w0(FLkmf;Lfgd;)V

    .line 367
    .line 368
    .line 369
    :cond_17
    return-void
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
.end method

.method public final h()Llyp;
    .locals 0

    .line 1
    iget-object p0, p0, Lryp;->f:Lcat;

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
    check-cast p0, Llyp;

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

.method public final i(FLlyp;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lryp;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p2, Llyp;->l:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lryp;->a:Ln1f;

    .line 14
    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float v0, p1, v0

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {p2, v0}, Ln1f;->a(Llyp;Z)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ltz v2, :cond_5

    .line 30
    .line 31
    iget v3, p2, Llyp;->o:I

    .line 32
    .line 33
    if-ge v2, v3, :cond_5

    .line 34
    .line 35
    iget v3, v1, Ln1f;->a:I

    .line 36
    .line 37
    if-eq v2, v3, :cond_3

    .line 38
    .line 39
    iget-boolean v3, v1, Ln1f;->b:Z

    .line 40
    .line 41
    if-eq v3, v0, :cond_2

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    iput v3, v1, Ln1f;->a:I

    .line 45
    .line 46
    iget-object v3, v1, Ln1f;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lsxp;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Lsxp;->cancel()V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v3, 0x0

    .line 56
    iput-object v3, v1, Ln1f;->e:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_2
    iput-boolean v0, v1, Ln1f;->b:Z

    .line 59
    .line 60
    iput v2, v1, Ln1f;->a:I

    .line 61
    .line 62
    iget-object p0, p0, Lryp;->r:Lpxe;

    .line 63
    .line 64
    invoke-static {p0, v2}, Ltcp;->C(Lpxe;I)Lsxp;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v1, Ln1f;->e:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_3
    iget-object p0, p2, Llyp;->l:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lmyp;

    .line 79
    .line 80
    iget v0, p2, Llyp;->s:I

    .line 81
    .line 82
    iget v2, p0, Lmyp;->p:I

    .line 83
    .line 84
    iget p0, p0, Lmyp;->q:I

    .line 85
    .line 86
    add-int/2addr v2, p0

    .line 87
    add-int/2addr v2, v0

    .line 88
    iget p0, p2, Llyp;->n:I

    .line 89
    .line 90
    sub-int/2addr v2, p0

    .line 91
    int-to-float p0, v2

    .line 92
    neg-float p2, p1

    .line 93
    cmpg-float p0, p0, p2

    .line 94
    .line 95
    if-gez p0, :cond_5

    .line 96
    .line 97
    iget-object p0, v1, Ln1f;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lsxp;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-interface {p0}, Lsxp;->a()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lmyp;

    .line 112
    .line 113
    iget p2, p2, Llyp;->m:I

    .line 114
    .line 115
    iget p0, p0, Lmyp;->p:I

    .line 116
    .line 117
    sub-int/2addr p2, p0

    .line 118
    int-to-float p0, p2

    .line 119
    cmpg-float p0, p0, p1

    .line 120
    .line 121
    if-gez p0, :cond_5

    .line 122
    .line 123
    iget-object p0, v1, Ln1f;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lsxp;

    .line 126
    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    invoke-interface {p0}, Lsxp;->a()V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    iput p1, v1, Ln1f;->d:F

    .line 133
    .line 134
    :cond_6
    return-void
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

.method public final j(ILh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lc35;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lc35;-><init>(Ljava/lang/Object;ILh1d;B)V

    .line 7
    .line 8
    .line 9
    check-cast p2, Lj1d;

    .line 10
    .line 11
    sget-object p1, Lkat;->b:Lkat;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lryp;->b(Lkat;Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lggd;->b:Lggd;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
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
    .line 54
.end method

.method public final k(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lryp;->e:Lbwp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbwp;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lbwp;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eq v1, p2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lryp;->o:Lu44;

    .line 17
    .line 18
    invoke-virtual {v1}, Lu44;->g()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lu44;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    iput v3, v1, Lu44;->a:I

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, p1, p2}, Lbwp;->c(II)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lbwp;->e:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lryp;->l:Lysp;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lysp;->l()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    iget-object p0, p0, Lryp;->t:Lcat;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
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
