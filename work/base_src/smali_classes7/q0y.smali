.class public final Lq0y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpa0;


# direct methods
.method public constructor <init>(Lkpa0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq0y;->a:Lkpa0;

    .line 8
    .line 9
    return-void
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
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Class;J)V
    .locals 15

    .line 1
    sget-object v0, Lxli;->b:Lxli;

    .line 2
    .line 3
    new-instance v1, Lwzu;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    move-wide/from16 v3, p3

    .line 13
    .line 14
    invoke-virtual {v1, v3, v4, v2}, Lk37;->x(JLjava/util/concurrent/TimeUnit;)Lk37;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lwzu;

    .line 19
    .line 20
    new-instance v2, Lnvt;

    .line 21
    .line 22
    sget-object v2, Ljwt;->b:Ljwt;

    .line 23
    .line 24
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v5, Ljwt;->c:Ljwt;

    .line 30
    .line 31
    new-instance v4, Lnvt;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v4, v3}, Lnvt;-><init>(Landroid/net/NetworkRequest;)V

    .line 35
    .line 36
    .line 37
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v6, 0x18

    .line 40
    .line 41
    if-lt v3, v6, :cond_0

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    move-object v14, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    sget-object v2, Lvxh;->b:Lvxh;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    new-instance v3, Lhec;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const-wide/16 v10, -0x1

    .line 59
    .line 60
    move-wide v12, v10

    .line 61
    invoke-direct/range {v3 .. v14}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lk37;->v(Lhec;)Lk37;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lwzu;

    .line 69
    .line 70
    sget-object v2, Lwy4;->b:Lwy4;

    .line 71
    .line 72
    const-wide/16 v3, 0x1e

    .line 73
    .line 74
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3, v4, v5}, Lk37;->u(Lwy4;JLjava/util/concurrent/TimeUnit;)Lk37;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lwzu;

    .line 81
    .line 82
    invoke-virtual {v1}, Lk37;->d()Lpra0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lxzu;

    .line 87
    .line 88
    iget-object p0, p0, Lq0y;->a:Lkpa0;

    .line 89
    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    invoke-virtual {p0, v2, v0, v1}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 93
    .line 94
    .line 95
    return-void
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
.end method
