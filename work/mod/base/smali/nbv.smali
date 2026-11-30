.class public final Lnbv;
.super Lays;
.source "SourceFile"

# interfaces
.implements Lpsp;


# instance fields
.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:Z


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
    .locals 5

    .line 1
    iget v0, p0, Lnbv;->p:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lkmf;->r0(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lnbv;->r:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lkmf;->r0(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lnbv;->q:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkmf;->r0(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lnbv;->s:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lkmf;->r0(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {v0, v3, p3, p4}, Lkec;->i(IIJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lrlr;->N(J)Lbnw;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Lbnw;->b:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lkec;->g(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, Lbnw;->c:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lkec;->f(IJ)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Lpmu;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-direct {p4, p0, p2, v1}, Lpmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, p3, p4}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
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
