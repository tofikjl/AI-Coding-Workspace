.class public final Lnna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lsna;

.field public final synthetic d:Lsrz;


# direct methods
.method public synthetic constructor <init>(Lsna;Lsrz;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnna;->b:B

    iput-object p1, p0, Lnna;->c:Lsna;

    iput-object p2, p0, Lnna;->d:Lsrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lnna;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lnna;->d:Lsrz;

    .line 5
    .line 6
    iget-object p0, p0, Lnna;->c:Lsna;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object p1, v2, Lsrz;->b:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/chartboost/sdk/ads/Interstitial;

    .line 19
    .line 20
    iget-object v0, p0, Lsna;->b:Lfgd;

    .line 21
    .line 22
    iget-object p0, p0, Lsna;->a:Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    new-instance v2, Lad9;

    .line 25
    .line 26
    const/4 v4, 0x6

    .line 27
    invoke-direct {v2, p1, v3, v4}, Lad9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0, v3, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const-string p0, "chartboostInterstitial"

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v3

    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 43
    .line 44
    iget-object p1, v2, Lsrz;->b:Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    check-cast p1, Lcom/chartboost/sdk/ads/Banner;

    .line 49
    .line 50
    iget-object v0, p0, Lsna;->b:Lfgd;

    .line 51
    .line 52
    iget-object p0, p0, Lsna;->a:Lkotlin/coroutines/CoroutineContext;

    .line 53
    .line 54
    new-instance v2, Lad9;

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    invoke-direct {v2, p1, v3, v4}, Lad9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p0, v3, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    const-string p0, "chartboostBanner"

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
