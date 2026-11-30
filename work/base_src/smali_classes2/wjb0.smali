.class public final synthetic Lwjb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/q1;

.field public final synthetic d:Lcom/chartboost/sdk/impl/wh;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/q1;Lcom/chartboost/sdk/impl/wh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwjb0;->b:B

    iput-object p1, p0, Lwjb0;->c:Lcom/chartboost/sdk/impl/q1;

    iput-object p2, p0, Lwjb0;->d:Lcom/chartboost/sdk/impl/wh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwjb0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwjb0;->c:Lcom/chartboost/sdk/impl/q1;

    iget-object p0, p0, Lwjb0;->d:Lcom/chartboost/sdk/impl/wh;

    invoke-static {v0, p0}, Lcom/chartboost/sdk/impl/pg;->a(Lcom/chartboost/sdk/impl/q1;Lcom/chartboost/sdk/impl/wh;)Lcom/chartboost/sdk/impl/qa;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwjb0;->c:Lcom/chartboost/sdk/impl/q1;

    iget-object p0, p0, Lwjb0;->d:Lcom/chartboost/sdk/impl/wh;

    invoke-static {v0, p0}, Lcom/chartboost/sdk/impl/pg;->b(Lcom/chartboost/sdk/impl/q1;Lcom/chartboost/sdk/impl/wh;)Lcom/chartboost/sdk/impl/ra;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
