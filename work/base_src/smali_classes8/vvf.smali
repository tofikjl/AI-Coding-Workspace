.class public final synthetic Lvvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbwf;

.field public final synthetic d:Lun50;


# direct methods
.method public synthetic constructor <init>(Lbwf;Lun50;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvvf;->b:B

    iput-object p1, p0, Lvvf;->c:Lbwf;

    iput-object p2, p0, Lvvf;->d:Lun50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lvvf;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lvvf;->d:Lun50;

    .line 6
    .line 7
    iget-object p0, p0, Lvvf;->c:Lbwf;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lmn50;

    .line 13
    .line 14
    iget-object v0, v3, Lmn50;->b:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 15
    .line 16
    iget-object v3, v3, Lmn50;->c:Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 17
    .line 18
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Lzvf;

    .line 23
    .line 24
    invoke-direct {v5, v3, p0, v0, v2}, Lzvf;-><init>(Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;Lbwf;Lcom/truecaller/rewardprogram/api/model/ProgressConfig;Lh1d;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2, v2, v5, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast v3, Lnn50;

    .line 34
    .line 35
    iget-object v0, v3, Lnn50;->b:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 36
    .line 37
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lzvf;

    .line 42
    .line 43
    invoke-direct {v4, v2, p0, v0, v2}, Lzvf;-><init>(Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;Lbwf;Lcom/truecaller/rewardprogram/api/model/ProgressConfig;Lh1d;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2, v2, v4, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
