.class public final synthetic Lyub0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/zh;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/zh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyub0;->b:B

    iput-object p1, p0, Lyub0;->c:Lcom/chartboost/sdk/impl/zh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyub0;->b:B

    iget-object p0, p0, Lyub0;->c:Lcom/chartboost/sdk/impl/zh;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/chartboost/sdk/impl/zh;->c(Lcom/chartboost/sdk/impl/zh;)Lcom/chartboost/sdk/impl/ji;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/chartboost/sdk/impl/zh;->b(Lcom/chartboost/sdk/impl/zh;)Lcom/chartboost/sdk/impl/li;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/chartboost/sdk/impl/zh;->a(Lcom/chartboost/sdk/impl/zh;)Lcom/chartboost/sdk/tracking/c;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
