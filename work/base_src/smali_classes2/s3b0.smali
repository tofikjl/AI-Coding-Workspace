.class public final synthetic Ls3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/m1;

.field public final synthetic d:Lcom/chartboost/sdk/impl/q1;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/m1;Lcom/chartboost/sdk/impl/q1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls3b0;->b:B

    iput-object p1, p0, Ls3b0;->c:Lcom/chartboost/sdk/impl/m1;

    iput-object p2, p0, Ls3b0;->d:Lcom/chartboost/sdk/impl/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls3b0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls3b0;->c:Lcom/chartboost/sdk/impl/m1;

    iget-object p0, p0, Ls3b0;->d:Lcom/chartboost/sdk/impl/q1;

    invoke-static {v0, p0}, Lcom/chartboost/sdk/impl/tk;->a(Lcom/chartboost/sdk/impl/m1;Lcom/chartboost/sdk/impl/q1;)Lcom/chartboost/sdk/impl/lc;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ls3b0;->c:Lcom/chartboost/sdk/impl/m1;

    iget-object p0, p0, Ls3b0;->d:Lcom/chartboost/sdk/impl/q1;

    invoke-static {v0, p0}, Lcom/chartboost/sdk/impl/be;->a(Lcom/chartboost/sdk/impl/m1;Lcom/chartboost/sdk/impl/q1;)Lcom/chartboost/sdk/impl/ae;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
