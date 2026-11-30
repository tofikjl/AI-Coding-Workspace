.class public final synthetic Le9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le9a;->b:B

    iput-object p1, p0, Le9a;->c:Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Le9a;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Le9a;->c:Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;->g0:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;->f0:Lde90;

    .line 11
    .line 12
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lu9a;

    .line 17
    .line 18
    iget-object v1, v0, Lu9a;->f:Lj7a;

    .line 19
    .line 20
    sget-object v2, Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;->BACK_CLICKED:Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;

    .line 21
    .line 22
    iget-object v3, v0, Lu9a;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lu9a;->c:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v2, v3, v0, v4}, Lj7a;->a(Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    sget v0, Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;->g0:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lcsd;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Le19;

    .line 43
    .line 44
    const/16 v2, 0xb

    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Le19;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lhoe;->J(Lcsd;Lkotlin/jvm/functions/Function1;)Lb8t;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
