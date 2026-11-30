.class public final Lj550;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrye;

.field public final b:Ld5d;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLkotlin/coroutines/CoroutineContext;)V
    .locals 10

    .line 1
    sget-object v0, Lpin;->a:Lpin;

    .line 2
    .line 3
    new-instance v1, Lrye;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    sget-object p2, Lt1r;->p:Lt1r;

    .line 15
    .line 16
    :goto_0
    move-object v5, p2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object p2, Lt1r;->o:Lt1r;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    const/16 v6, 0xf6

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct/range {v1 .. v6}, Lrye;-><init>(Landroid/content/Context;Lcom/stripe/android/stripe3ds2/observability/Stripe3ds2ErrorReporterConfig;Lkotlin/coroutines/CoroutineContext;Lsv;I)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lx350;

    .line 29
    .line 30
    invoke-direct {p2, v1}, Lx350;-><init>(Lrye;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lp8f;

    .line 34
    .line 35
    invoke-direct {v0}, Lp8f;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lxbs;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Les6;

    .line 44
    .line 45
    invoke-direct {v3, p1, p3}, Les6;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ld5d;

    .line 49
    .line 50
    new-instance v5, Lpw60;

    .line 51
    .line 52
    new-instance v6, Lgyf;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-direct {v6, v7, v3, v2}, Lgyf;-><init>(Landroid/content/Context;Les6;Lxbs;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lvyf;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct {v2, v7}, Lvyf;-><init>(B)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lrie;

    .line 71
    .line 72
    new-instance v8, Lgue;

    .line 73
    .line 74
    new-instance v9, Lndu;

    .line 75
    .line 76
    invoke-direct {v9, v1}, Lndu;-><init>(Lrye;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p2, v8, Lgue;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v9, v8, Lgue;->b:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v8, v7, Lrie;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v1, v7, Lrie;->b:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v6, v5, Lpw60;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v2, v5, Lpw60;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, v5, Lpw60;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v3, v5, Lpw60;->e:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v7, v5, Lpw60;->f:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v1, v5, Lpw60;->g:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p3, v5, Lpw60;->h:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-direct {v4, v5, p2}, Ld5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lp8f;->a()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lj550;->a:Lrye;

    .line 127
    .line 128
    iput-object v4, p0, Lj550;->b:Ld5d;

    .line 129
    .line 130
    return-void
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method
