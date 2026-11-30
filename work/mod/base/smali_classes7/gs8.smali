.class public final Lgs8;
.super Lpb5;
.source "SourceFile"

# interfaces
.implements Ld5p;


# instance fields
.field public final e:Lwqj;


# direct methods
.method public constructor <init>(Lwqj;Lwqj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpb5;-><init>(Lwqj;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgs8;->e:Lwqj;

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
.end method


# virtual methods
.method public final c(La5p;)Z
    .locals 6

    .line 1
    iget-object p1, p1, La5p;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "ItemEvent.OPEN_ALL_RECORDING_ACTION"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object p0, p0, Lgs8;->e:Lwqj;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ltqj;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lrqj;

    .line 21
    .line 22
    invoke-virtual {p0}, Lrqj;->k6()Lwqj;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Losh;

    .line 27
    .line 28
    const/16 v2, 0xf

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, p1, v3, v2}, Losh;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static {p1, v3, v3, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lrqj;->k6()Lwqj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v1, Lcom/truecaller/cloudtelephony/callrecording/ui/list/CallRecordingListAnalyticsContext;->PREMIUM_TAB:Lcom/truecaller/cloudtelephony/callrecording/ui/list/CallRecordingListAnalyticsContext;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v4, Lqaj;

    .line 48
    .line 49
    const/16 v5, 0xe

    .line 50
    .line 51
    invoke-direct {v4, p1, v1, v3, v5}, Lqaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v3, v3, v4, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lrqj;->B:Lxup;

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Luy60;

    .line 66
    .line 67
    sget-object p1, Lcom/truecaller/floatingtoolbar/api/CallHistoryTab$Type;->Recordings:Lcom/truecaller/floatingtoolbar/api/CallHistoryTab$Type;

    .line 68
    .line 69
    const-string v1, "CallRecordingPromo"

    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Luy60;->a(Lcom/truecaller/floatingtoolbar/api/CallHistoryTab$Type;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v0

    .line 75
    :cond_0
    const-string p0, "topTabsRouter"

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v3

    .line 81
    :cond_1
    return v0

    .line 82
    :cond_2
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ltqj;

    .line 85
    .line 86
    return v0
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

.method public final f(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpb5;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb1a;

    .line 10
    .line 11
    iget-object p0, p0, Lb1a;->b:Li2a;

    .line 12
    .line 13
    instance-of p0, p0, Lu1a;

    .line 14
    .line 15
    return p0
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

.method public final getItemId(I)J
    .locals 0

    .line 1
    const p0, 0x7f0a1661

    .line 2
    .line 3
    .line 4
    int-to-long p0, p0

    .line 5
    return-wide p0
    .line 6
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
    .line 34
    .line 35
    .line 36
.end method
