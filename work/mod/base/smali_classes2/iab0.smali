.class public final synthetic Liab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/g0;

.field public final synthetic d:Lcom/chartboost/sdk/impl/p1;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/impl/p1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liab0;->b:B

    iput-object p1, p0, Liab0;->c:Lcom/chartboost/sdk/impl/g0;

    iput-object p2, p0, Liab0;->d:Lcom/chartboost/sdk/impl/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Liab0;->b:B

    check-cast p1, Lcom/chartboost/sdk/impl/ib;

    check-cast p2, Lcom/chartboost/sdk/internal/Model/CBError;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liab0;->c:Lcom/chartboost/sdk/impl/g0;

    iget-object p0, p0, Liab0;->d:Lcom/chartboost/sdk/impl/p1;

    invoke-static {v0, p0, p1, p2}, Lcom/chartboost/sdk/impl/g0;->a(Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/impl/p1;Lcom/chartboost/sdk/impl/ib;Lcom/chartboost/sdk/internal/Model/CBError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Liab0;->c:Lcom/chartboost/sdk/impl/g0;

    iget-object p0, p0, Liab0;->d:Lcom/chartboost/sdk/impl/p1;

    invoke-static {v0, p0, p1, p2}, Lcom/chartboost/sdk/impl/g0;->c(Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/impl/p1;Lcom/chartboost/sdk/impl/ib;Lcom/chartboost/sdk/internal/Model/CBError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Liab0;->c:Lcom/chartboost/sdk/impl/g0;

    iget-object p0, p0, Liab0;->d:Lcom/chartboost/sdk/impl/p1;

    invoke-static {v0, p0, p1, p2}, Lcom/chartboost/sdk/impl/g0;->b(Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/impl/p1;Lcom/chartboost/sdk/impl/ib;Lcom/chartboost/sdk/internal/Model/CBError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
