.class public final synthetic Llyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/inmobi/media/Fi;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLcom/inmobi/media/Fi;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llyj;->a:B

    iput-object p2, p0, Llyj;->b:Lcom/inmobi/media/Fi;

    iput-object p3, p0, Llyj;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Llyj;->a:B

    iget-object v1, p0, Llyj;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Llyj;->b:Lcom/inmobi/media/Fi;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, p1, p2}, Lcom/inmobi/media/Fi;->a(Lcom/inmobi/media/Fi;Lkotlin/jvm/functions/Function1;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1, p1, p2}, Lcom/inmobi/media/Fi;->b(Lcom/inmobi/media/Fi;Lkotlin/jvm/functions/Function1;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
