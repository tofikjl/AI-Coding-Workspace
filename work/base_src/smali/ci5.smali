.class public final Lci5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc60;


# instance fields
.field public final a:Litb;

.field public final b:Loat;

.field public final c:Lcat;


# direct methods
.method public constructor <init>(Litb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lci5;->a:Litb;

    .line 5
    .line 6
    new-instance p1, Loat;

    .line 7
    .line 8
    invoke-direct {p1}, Loat;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lci5;->b:Loat;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lci5;->c:Lcat;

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
    .line 28
    .line 29
    .line 30
    .line 31
.end method


# virtual methods
.method public final a(Lxb60;Lap50;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lbi5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbi5;-><init>(Lxb60;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Li30;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {p1, p0, v0, v1, v2}, Li30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lci5;->b:Loat;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Loat;->a(Loat;Lkotlin/jvm/functions/Function1;Lap50;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lggd;->b:Lggd;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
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

.method public final b(Lkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 11

    .line 1
    const v0, 0x2b25d11e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    and-int/2addr v0, v4

    .line 31
    invoke-virtual {p2, v0, v1}, Lnel;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lci5;->c:Lcat;

    .line 38
    .line 39
    check-cast v0, Lh340;

    .line 40
    .line 41
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v6, v0

    .line 46
    check-cast v6, Lbi5;

    .line 47
    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Lnel;->t()Lmlz;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    new-instance v0, Lai5;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1, p3, v3}, Lai5;-><init>(Lci5;Lkotlin/jvm/functions/Function0;IB)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p2, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v7, v6, Lbi5;->a:Lxb60;

    .line 65
    .line 66
    const/16 v0, 0x180

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iget-object v5, p0, Lci5;->a:Litb;

    .line 73
    .line 74
    move-object v8, p1

    .line 75
    move-object v9, p2

    .line 76
    invoke-virtual/range {v5 .. v10}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v8, p1

    .line 81
    move-object v9, p2

    .line 82
    invoke-virtual {v9}, Lnel;->W()V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {v9}, Lnel;->t()Lmlz;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    new-instance p2, Lai5;

    .line 92
    .line 93
    invoke-direct {p2, p0, v8, p3, v4}, Lai5;-><init>(Lci5;Lkotlin/jvm/functions/Function0;IB)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    :cond_4
    return-void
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
