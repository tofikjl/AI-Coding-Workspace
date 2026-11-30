.class public final Le2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luek;


# instance fields
.field public final synthetic a:Lgx60;


# direct methods
.method public constructor <init>(Lgx60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2h;->a:Lgx60;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final a(Le920;FLh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p1, p3, Ld2h;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Ld2h;

    .line 7
    .line 8
    iget v0, p1, Ld2h;->x:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Ld2h;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ld2h;

    .line 21
    .line 22
    check-cast p3, Lj1d;

    .line 23
    .line 24
    invoke-direct {p1, p0, p3}, Ld2h;-><init>(Le2h;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, p1, Ld2h;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v1, p1, Ld2h;->x:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Le2h;->a:Lgx60;

    .line 53
    .line 54
    invoke-interface {p0}, Lgx60;->getState()Lhx60;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-interface {p0}, Lgx60;->d()Lwne;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p0}, Lgx60;->c()Lgb2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput v2, p1, Ld2h;->x:I

    .line 67
    .line 68
    invoke-static {p3, p2, v1, p0, p1}, Lktd;->I(Lhx60;FLwne;Lgb2;Lj1d;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-ne p3, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_1
    check-cast p3, Llw80;

    .line 76
    .line 77
    iget-wide p0, p3, Llw80;->a:J

    .line 78
    .line 79
    invoke-static {p0, p1}, Llw80;->c(J)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    new-instance p1, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 86
    .line 87
    .line 88
    return-object p1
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
.end method
