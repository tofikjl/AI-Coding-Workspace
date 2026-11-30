.class public final Loep;
.super Lde5;
.source "SourceFile"


# static fields
.field public static final h:Loep;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Loep;

    .line 2
    .line 3
    const-class v1, Lsd3;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lde5;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Loep;->h:Loep;

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final e(Lkfp;Lyve;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lkfp;->L0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p2, Lyve;->x:Linf;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v4, Lpd9;->e:Lpd9;

    .line 13
    .line 14
    new-instance v6, Lsd3;

    .line 15
    .line 16
    invoke-direct {v6, v4}, Lsd3;-><init>(Lpd9;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Liou;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {v5, v0}, Liou;-><init>(B)V

    .line 23
    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    invoke-virtual/range {v1 .. v6}, Lde5;->p0(Lkfp;Lyve;Lpd9;Liou;Lcxc;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_0
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    const-class p0, Lsd3;

    .line 35
    .line 36
    invoke-virtual {v3, v2, p0}, Lyve;->F0(Lkfp;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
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
.end method

.method public final f(Lkfp;Lyve;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lsd3;

    .line 3
    .line 4
    invoke-virtual {p1}, Lkfp;->L0()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p3, p2, Lyve;->x:Linf;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v3, Lpd9;->e:Lpd9;

    .line 16
    .line 17
    new-instance v4, Liou;

    .line 18
    .line 19
    const/4 p3, 0x3

    .line 20
    invoke-direct {v4, p3}, Liou;-><init>(B)V

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    invoke-virtual/range {v0 .. v5}, Lde5;->p0(Lkfp;Lyve;Lpd9;Liou;Lcxc;)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :cond_0
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    const-class p0, Lsd3;

    .line 33
    .line 34
    invoke-virtual {v2, v1, p0}, Lyve;->F0(Lkfp;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method
