.class public final synthetic Lxjv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:Lny6;

.field public final synthetic c:Li410;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lny6;Li410;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjv;->b:Lny6;

    iput-object p2, p0, Lxjv;->c:Li410;

    iput-object p3, p0, Lxjv;->d:Ljava/lang/String;

    iput p4, p0, Lxjv;->e:I

    iput-object p5, p0, Lxjv;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Labb;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lnel;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, p3, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    and-int/2addr p2, v0

    .line 26
    invoke-virtual {v7, p2, p1}, Lnel;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sget-object v0, Lurb0;->z:Lurb0;

    .line 33
    .line 34
    sget p1, Lcys;->a:I

    .line 35
    .line 36
    iget-object p1, p0, Lxjv;->b:Lny6;

    .line 37
    .line 38
    iget-object p2, p0, Lxjv;->c:Li410;

    .line 39
    .line 40
    sget-object p3, Lyxs;->b:Lyxs;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static {p3, p1, p2, v1}, Lw1j;->A(Lbys;Lny6;Lrc30;I)Lbys;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    :cond_1
    invoke-static {p3, p2}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/high16 p2, 0x42000000    # 32.0f

    .line 54
    .line 55
    invoke-static {p1, p2}, Lys30;->m(Lbys;F)Lbys;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/high16 p2, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-static {p1, p2}, Lyum;->J(Lbys;F)Lbys;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0x30

    .line 67
    .line 68
    iget-object v1, p0, Lxjv;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget v3, p0, Lxjv;->e:I

    .line 71
    .line 72
    iget-object v4, p0, Lxjv;->f:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-virtual/range {v0 .. v9}, Lurb0;->p(Ljava/lang/String;Lbys;ILjava/lang/String;Lmzc;Ll96;Lnel;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v7}, Lnel;->W()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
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
