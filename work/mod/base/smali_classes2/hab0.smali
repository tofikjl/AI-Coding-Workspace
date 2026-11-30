.class public final synthetic Lhab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/p1;

.field public final synthetic d:Lcom/chartboost/sdk/impl/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/impl/p1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhab0;->b:B

    iput-object p1, p0, Lhab0;->d:Lcom/chartboost/sdk/impl/g0;

    iput-object p2, p0, Lhab0;->c:Lcom/chartboost/sdk/impl/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/p1;Lcom/chartboost/sdk/impl/g0;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lhab0;->b:B

    iput-object p1, p0, Lhab0;->c:Lcom/chartboost/sdk/impl/p1;

    iput-object p2, p0, Lhab0;->d:Lcom/chartboost/sdk/impl/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhab0;->b:B

    iget-object v1, p0, Lhab0;->c:Lcom/chartboost/sdk/impl/p1;

    iget-object p0, p0, Lhab0;->d:Lcom/chartboost/sdk/impl/g0;

    check-cast p1, Lcom/chartboost/sdk/impl/ib;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, p1}, Lcom/chartboost/sdk/impl/g0;->b(Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/impl/p1;Lcom/chartboost/sdk/impl/ib;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1, p1}, Lcom/chartboost/sdk/impl/g0;->a(Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/impl/p1;Lcom/chartboost/sdk/impl/ib;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {v1, p0, p1}, Lcom/chartboost/sdk/impl/g0;->d(Lcom/chartboost/sdk/impl/p1;Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/impl/ib;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {v1, p0, p1}, Lcom/chartboost/sdk/impl/g0;->a(Lcom/chartboost/sdk/impl/p1;Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/impl/ib;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {v1, p0, p1}, Lcom/chartboost/sdk/impl/g0;->c(Lcom/chartboost/sdk/impl/p1;Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/impl/ib;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {v1, p0, p1}, Lcom/chartboost/sdk/impl/g0;->b(Lcom/chartboost/sdk/impl/p1;Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/impl/ib;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
