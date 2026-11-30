.class public abstract Lvwq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx2h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqcq;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqcq;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx2h;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lx2h;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lvwq;->a:Lx2h;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static final a(Litb;Lnel;I)V
    .locals 3

    .line 1
    const v0, -0x107a6c06

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lnel;->T(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lgwb;->a:Lm80;

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-class v1, Ls260;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ls260;

    .line 53
    .line 54
    check-cast v0, Ldbe;

    .line 55
    .line 56
    iget-object v0, v0, Ldbe;->L9:Lzsy;

    .line 57
    .line 58
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, La81;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v1, La81;

    .line 69
    .line 70
    sget-object v0, Lvwq;->a:Lx2h;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Li01;

    .line 77
    .line 78
    const/16 v2, 0x14

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Li01;-><init>(Litb;B)V

    .line 81
    .line 82
    .line 83
    const v2, 0x13b508ba

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v2, 0x38

    .line 91
    .line 92
    invoke-static {v0, v1, p1, v2}, Lw1j;->g(Lysy;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p1}, Lnel;->W()V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {p1}, Lnel;->t()Lmlz;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    new-instance v0, Li01;

    .line 106
    .line 107
    const/16 v1, 0x15

    .line 108
    .line 109
    invoke-direct {v0, p0, p2, v1}, Li01;-><init>(Litb;IB)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    :cond_3
    return-void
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
