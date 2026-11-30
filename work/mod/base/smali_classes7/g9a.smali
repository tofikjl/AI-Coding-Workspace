.class public final Lg9a;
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
    iput-byte p2, p0, Lg9a;->b:B

    iput-object p1, p0, Lg9a;->c:Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg9a;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lg9a;->c:Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lhe90;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lcom/truecaller/premium/presentation/catalog/innerscreen/Hilt_CatalogInnerScreenActivity;->getDefaultViewModelProviderFactory()Lfe90;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
.end method
