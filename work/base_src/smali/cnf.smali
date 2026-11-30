.class public final Lcnf;
.super Lm5o;
.source "SourceFile"

# interfaces
.implements Lpsp;


# instance fields
.field public r:Lpga0;

.field public s:Lrn70;

.field public t:Lpga0;


# virtual methods
.method public final synthetic a(Ll4r;Lrlr;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ltcp;->e(Lpsp;Lryo;Lrlr;I)I

    move-result p0

    return p0
.end method

.method public final b1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcnf;->r:Lpga0;

    .line 2
    .line 3
    iget-object v1, p0, Lm5o;->p:Lpga0;

    .line 4
    .line 5
    new-instance v2, Luki;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Luki;-><init>(Lpga0;Lpga0;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lcnf;->t:Lpga0;

    .line 11
    .line 12
    invoke-super {p0}, Lm5o;->b1()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lef2;->E(Lpsp;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final synthetic c(Ll4r;Lrlr;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ltcp;->i(Lpsp;Lryo;Lrlr;I)I

    move-result p0

    return p0
.end method

.method public final e(Lxlr;Lrlr;J)Lwlr;
    .locals 8

    .line 1
    iget-object v0, p0, Lcnf;->s:Lrn70;

    .line 2
    .line 3
    iget-object p0, p0, Lcnf;->t:Lpga0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lpga0;->b(Lkmf;)I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    new-instance p0, Lr4f;

    .line 15
    .line 16
    const/16 p2, 0xa

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lr4f;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2, p2, p0}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v3, 0x0

    .line 30
    move v6, v5

    .line 31
    move-wide v1, p3

    .line 32
    invoke-static/range {v1 .. v7}, Liec;->a(JIIIII)J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    invoke-interface {p2, p3, p4}, Lrlr;->N(J)Lbnw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget p2, p0, Lbnw;->b:I

    .line 41
    .line 42
    new-instance p3, Lf22;

    .line 43
    .line 44
    const/4 p4, 0x7

    .line 45
    invoke-direct {p3, p0, p4}, Lf22;-><init>(Lbnw;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2, v5, p3}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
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
