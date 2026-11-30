.class public final synthetic Lsm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsm9;->b:B

    iput-object p1, p0, Lsm9;->c:Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lsm9;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lsm9;->c:Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->n0:Lqv;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lqv;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lev;

    .line 17
    .line 18
    iget-object p0, p0, Lev;->d:Landroid/view/View;

    .line 19
    .line 20
    check-cast p0, Lcom/truecaller/gov_services/ui/main/view/RegionSelectionView;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/truecaller/gov_services/ui/main/view/RegionSelectionView;->n(Z)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "binding"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :pswitch_0
    new-instance v0, Lrdm;

    .line 35
    .line 36
    sget-object v3, Lhxh;->b:Lhxh;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->j0:Ley40;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    new-instance v1, Ltm9;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Ltm9;-><init>(Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v3, v4, v1}, Lrdm;-><init>(Lhxh;Ley40;Ltm9;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const-string p0, "textHighlightHelper"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
