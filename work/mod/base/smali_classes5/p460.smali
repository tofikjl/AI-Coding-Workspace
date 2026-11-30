.class public final synthetic Lp460;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:Ls460;

.field public final synthetic c:I

.field public final synthetic d:Lk460;

.field public final synthetic e:Lq260;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lhqu;

.field public final synthetic h:Loo40;

.field public final synthetic i:Lcat;


# direct methods
.method public synthetic constructor <init>(Ls460;ILk460;Lq260;Landroid/content/Context;Lhqu;Lcat;Lcat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp460;->b:Ls460;

    iput p2, p0, Lp460;->c:I

    iput-object p3, p0, Lp460;->d:Lk460;

    iput-object p4, p0, Lp460;->e:Lq260;

    iput-object p5, p0, Lp460;->f:Landroid/content/Context;

    iput-object p6, p0, Lp460;->g:Lhqu;

    iput-object p7, p0, Lp460;->h:Loo40;

    iput-object p8, p0, Lp460;->i:Lcat;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    check-cast p2, Lnel;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p1, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x2

    .line 28
    :goto_0
    or-int/2addr p1, p3

    .line 29
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 30
    .line 31
    const/16 v0, 0x12

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq p3, v0, :cond_2

    .line 35
    .line 36
    move p3, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p3, 0x0

    .line 39
    :goto_1
    and-int/2addr p1, v1

    .line 40
    invoke-virtual {p2, p1, p3}, Lnel;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lp460;->b:Ls460;

    .line 47
    .line 48
    iget-object p1, v1, Lt260;->a:Lg260;

    .line 49
    .line 50
    check-cast p1, Lo460;

    .line 51
    .line 52
    iget-object p1, p1, Lo460;->b:Lc360;

    .line 53
    .line 54
    iget-object p1, p1, Lc360;->x:La460;

    .line 55
    .line 56
    new-instance v0, Lk01;

    .line 57
    .line 58
    iget v2, p0, Lp460;->c:I

    .line 59
    .line 60
    iget-object v3, p0, Lp460;->d:Lk460;

    .line 61
    .line 62
    iget-object v4, p0, Lp460;->e:Lq260;

    .line 63
    .line 64
    iget-object v5, p0, Lp460;->f:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v7, p0, Lp460;->g:Lhqu;

    .line 67
    .line 68
    iget-object v8, p0, Lp460;->h:Loo40;

    .line 69
    .line 70
    iget-object v9, p0, Lp460;->i:Lcat;

    .line 71
    .line 72
    invoke-direct/range {v0 .. v9}, Lk01;-><init>(Ls460;ILk460;Lq260;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lhqu;Loo40;Lcat;)V

    .line 73
    .line 74
    .line 75
    const p0, 0x15f3faca

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0, p2}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/16 p3, 0x30

    .line 83
    .line 84
    invoke-static {p1, p0, p2, p3}, Lgc1;->a(La460;Litb;Lnel;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {p2}, Lnel;->W()V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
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
.end method
