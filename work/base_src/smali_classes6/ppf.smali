.class public final synthetic Lppf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lppf;->b:B

    iput-object p1, p0, Lppf;->c:Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lppf;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "premiumScreenNavigator"

    .line 5
    .line 6
    iget-object p0, p0, Lppf;->c:Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->l0:I

    .line 12
    .line 13
    sget-object v0, Lbpx;->Jr:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->f0:Lsrx;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v3, Ltrx;

    .line 20
    .line 21
    invoke-virtual {v3, p0, v0}, Ltrx;->c(Landroid/content/Context;Lbpx;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :pswitch_0
    sget v0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->l0:I

    .line 32
    .line 33
    sget-object v0, Lbpx;->hr:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->f0:Lsrx;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v3, Ltrx;

    .line 40
    .line 41
    invoke-virtual {v3, p0, v0}, Ltrx;->c(Landroid/content/Context;Lbpx;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
