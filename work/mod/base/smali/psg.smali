.class public abstract Lpsg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhj70;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhj70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    const/16 v3, 0x100

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lhj70;-><init>(ILhfh;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lpsg;->a:Lhj70;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public static final a(Lnel;)Lqsg;
    .locals 7

    .line 1
    sget-object v0, Lrsg;->b:Lrsg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnel;->O()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgwb;->a:Lm80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ldjg;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v0, v2}, Ldjg;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v4, Lyvb;

    .line 26
    .line 27
    const/16 v5, 0x1d

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lyvb;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lx80;

    .line 33
    .line 34
    const/16 v6, 0x1c

    .line 35
    .line 36
    invoke-direct {v5, v0, v6}, Lx80;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lhxp;

    .line 40
    .line 41
    invoke-direct {v6, v4, v5}, Lhxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p0}, Lnel;->O()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    if-ne v5, v1, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v5, Lm91;

    .line 57
    .line 58
    invoke-direct {v5, v0}, Lm91;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-static {v3, v6, v5, p0, v2}, Ldpy;->u([Ljava/lang/Object;Llg10;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lqsg;

    .line 71
    .line 72
    return-object p0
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
.end method
