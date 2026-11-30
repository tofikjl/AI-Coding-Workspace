.class public final synthetic Lhh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/premium/ui/choice/BasicChoiceActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/premium/ui/choice/BasicChoiceActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhh5;->b:B

    iput-object p1, p0, Lhh5;->c:Lcom/truecaller/premium/ui/choice/BasicChoiceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhh5;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lhh5;->c:Lcom/truecaller/premium/ui/choice/BasicChoiceActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/truecaller/premium/ui/choice/BasicChoiceActivity;->g0:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/truecaller/premium/ui/choice/BasicChoiceActivity;->s0(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget v0, Lcom/truecaller/premium/ui/choice/BasicChoiceActivity;->g0:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lcom/truecaller/premium/ui/choice/BasicChoiceActivity;->s0(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/truecaller/premium/ui/choice/BasicChoiceActivity;->e0:Lxup;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lsrx;

    .line 35
    .line 36
    sget-object v1, Lbpx;->Kr:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 37
    .line 38
    check-cast v0, Ltrx;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Ltrx;->d(Landroid/content/Context;Lbpx;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    const-string p0, "premiumScreenNavigator"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0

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
.end method
