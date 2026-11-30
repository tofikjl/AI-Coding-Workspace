.class public final synthetic Lxjb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/m1;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/m1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxjb0;->b:B

    iput-object p1, p0, Lxjb0;->c:Lcom/chartboost/sdk/impl/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxjb0;->b:B

    iget-object p0, p0, Lxjb0;->c:Lcom/chartboost/sdk/impl/m1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/chartboost/sdk/impl/ze;->a(Lcom/chartboost/sdk/impl/m1;)Lcom/chartboost/sdk/impl/n8;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/chartboost/sdk/impl/ze;->b(Lcom/chartboost/sdk/impl/m1;)Lcom/chartboost/sdk/impl/ih;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/chartboost/sdk/impl/pg;->a(Lcom/chartboost/sdk/impl/m1;)Lcom/chartboost/sdk/impl/ef;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
