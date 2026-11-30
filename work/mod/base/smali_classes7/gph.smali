.class public final Lgph;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lgph;",
        "Lae90;",
        "legacy"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lxup;

.field public final d:Lxup;

.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public f:Laph;

.field public g:Lm0i;

.field public final h:Lyo40;

.field public final i:Luiz;


# direct methods
.method public constructor <init>(Lxup;Lxup;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lae90;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgph;->c:Lxup;

    .line 14
    .line 15
    iput-object p2, p0, Lgph;->d:Lxup;

    .line 16
    .line 17
    iput-object p3, p0, Lgph;->e:Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    sget-object p1, Ls0i;->a:Ls0i;

    .line 20
    .line 21
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lgph;->h:Lyo40;

    .line 26
    .line 27
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lgph;->i:Luiz;

    .line 32
    .line 33
    return-void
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


# virtual methods
.method public final B(Leh9;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgph;->f:Laph;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lgph;->d:Lxup;

    .line 7
    .line 8
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    move-object v2, p0

    .line 13
    check-cast v2, Lz0i;

    .line 14
    .line 15
    iget-object v3, v0, Laph;->a:Lbpx;

    .line 16
    .line 17
    iget-object v4, v0, Laph;->b:Lcom/truecaller/premium/data/ConfigComponent;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p0, La4u;->d:La4u;

    .line 23
    .line 24
    new-instance v1, Ly0i;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-direct/range {v1 .. v6}, Ly0i;-><init>(Lz0i;Lbpx;Lcom/truecaller/premium/data/ConfigComponent;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1, p1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lggd;->b:Lggd;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    :goto_0
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    const-string p0, "configuration"

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v5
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
.end method

.method public final z(Laph;Leh9;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lgph;->c:Lxup;

    .line 2
    .line 3
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lp0i;

    .line 11
    .line 12
    new-instance v0, Lo0i;

    .line 13
    .line 14
    iget-object v1, p1, Laph;->a:Lbpx;

    .line 15
    .line 16
    iget-object v2, p1, Laph;->c:Lcom/truecaller/premium/ui/subscription/buttons/EngagementButtonConfigDto;

    .line 17
    .line 18
    iget-boolean p1, p1, Laph;->f:Z

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p1}, Lo0i;-><init>(Lbpx;Lcom/truecaller/premium/ui/subscription/buttons/EngagementButtonConfigDto;Z)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lp0i;->e:Lxup;

    .line 28
    .line 29
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    new-instance v2, Lrph;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-direct {v2, p0, v0, p1, v3}, Lrph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    sget-object p0, Lggd;->b:Lggd;

    .line 50
    .line 51
    if-ne p1, p0, :cond_1

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    return-object p1
.end method
