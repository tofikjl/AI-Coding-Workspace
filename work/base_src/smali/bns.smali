.class public final Lbns;
.super Lays;
.source "SourceFile"

# interfaces
.implements Lpxb;
.implements Lpsp;


# virtual methods
.method public final synthetic a(Ll4r;Lrlr;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ltcp;->e(Lpsp;Lryo;Lrlr;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Ll4r;Lrlr;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ltcp;->i(Lpsp;Lryo;Lrlr;I)I

    move-result p0

    return p0
.end method

.method public final e(Lxlr;Lrlr;J)Lwlr;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lays;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lsro;->a:Lx2h;

    .line 6
    .line 7
    invoke-static {p0, v0}, Loti;->n(Lpxb;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    sget-wide v0, Lsro;->b:J

    .line 23
    .line 24
    invoke-interface {p2, p3, p4}, Lrlr;->N(J)Lbnw;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget p3, p2, Lbnw;->b:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-static {v0, v1}, Lvmg;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-interface {p1, p4}, Lkmf;->r0(F)I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    :cond_1
    iget p4, p2, Lbnw;->c:I

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-static {v0, v1}, Lvmg;->a(J)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-interface {p1, p0}, Lkmf;->r0(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    :cond_2
    new-instance p0, Lq5o;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {p0, p3, p2, p4, v0}, Lq5o;-><init>(ILbnw;IB)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p3, p4, p0}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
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

.method public final synthetic h(Ll4r;Lrlr;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ltcp;->c(Lpsp;Lryo;Lrlr;I)I

    move-result p0

    return p0
.end method

.method public final synthetic j(Ll4r;Lrlr;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ltcp;->g(Lpsp;Lryo;Lrlr;I)I

    move-result p0

    return p0
.end method
