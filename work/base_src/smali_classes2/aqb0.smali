.class public final synthetic Laqb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/w0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laqb0;->b:B

    iput-object p1, p0, Laqb0;->c:Lcom/chartboost/sdk/impl/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Laqb0;->b:B

    iget-object p0, p0, Laqb0;->c:Lcom/chartboost/sdk/impl/w0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/chartboost/sdk/impl/w0;->c(Lcom/chartboost/sdk/impl/w0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/chartboost/sdk/impl/w0;->b(Lcom/chartboost/sdk/impl/w0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/chartboost/sdk/impl/w0;->a(Lcom/chartboost/sdk/impl/w0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/chartboost/sdk/impl/w0;->d(Lcom/chartboost/sdk/impl/w0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
