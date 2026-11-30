.class public final synthetic Lghx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lghx;->b:B

    iput-object p1, p0, Lghx;->c:Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lghx;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lghx;->c:Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;->e0:I

    .line 9
    .line 10
    sget-object v0, Lbpx;->Sq:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 11
    .line 12
    invoke-interface {v0}, Lbpx;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lqhx;

    .line 17
    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lqhx;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lyum;->H(Landroidx/activity/ComponentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    sget v0, Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;->e0:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "Heelloo"

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
