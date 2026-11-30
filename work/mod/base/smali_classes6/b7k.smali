.class public final synthetic Lb7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb7k;->b:B

    iput-object p1, p0, Lb7k;->c:Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lb7k;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb7k;->c:Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;

    .line 7
    .line 8
    iget-object p0, v1, Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;->e0:Lxup;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lufs;

    .line 17
    .line 18
    check-cast p0, Lvfs;

    .line 19
    .line 20
    invoke-virtual {p0}, Lvfs;->e()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/truecaller/search/global/SearchResultOrder;->ORDER_CTMG:Lcom/truecaller/search/global/SearchResultOrder;

    .line 27
    .line 28
    :goto_0
    move-object v3, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object p0, Lcom/truecaller/search/global/SearchResultOrder;->ORDER_CGMT:Lcom/truecaller/search/global/SearchResultOrder;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    sget-object v5, Lcom/truecaller/analytics/AppEvents$GlobalSearch$NavigationSource;->TAB_MESSAGES:Lcom/truecaller/analytics/AppEvents$GlobalSearch$NavigationSource;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/16 v6, 0x26

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lxwh;->k(Landroid/app/Activity;Ljava/lang/String;Lcom/truecaller/search/global/SearchResultOrder;Landroid/view/View;Lcom/truecaller/analytics/AppEvents$GlobalSearch$NavigationSource;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const-string p0, "messagingFeaturesInventory"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0

    .line 52
    :pswitch_0
    sget v0, Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;->f0:I

    .line 53
    .line 54
    iget-object p0, p0, Lb7k;->c:Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 64
.end method
