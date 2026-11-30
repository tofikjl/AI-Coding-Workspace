.class public final synthetic Lcmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/s1;

.field public final synthetic d:Lcom/chartboost/sdk/impl/o7;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/o7;Lcom/chartboost/sdk/impl/s1;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lcmb0;->b:B

    iput-object p1, p0, Lcmb0;->d:Lcom/chartboost/sdk/impl/o7;

    iput-object p2, p0, Lcmb0;->c:Lcom/chartboost/sdk/impl/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/s1;Lcom/chartboost/sdk/impl/o7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lcmb0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmb0;->c:Lcom/chartboost/sdk/impl/s1;

    iput-object p2, p0, Lcmb0;->d:Lcom/chartboost/sdk/impl/o7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcmb0;->b:B

    iget-object v1, p0, Lcmb0;->c:Lcom/chartboost/sdk/impl/s1;

    iget-object p0, p0, Lcmb0;->d:Lcom/chartboost/sdk/impl/o7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/s1;->b(Lcom/chartboost/sdk/impl/o7;Lcom/chartboost/sdk/impl/s1;)Lcom/chartboost/sdk/impl/e3;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v1, p0}, Lcom/chartboost/sdk/impl/s1;->a(Lcom/chartboost/sdk/impl/s1;Lcom/chartboost/sdk/impl/o7;)Lcom/chartboost/sdk/impl/nk;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/s1;->a(Lcom/chartboost/sdk/impl/o7;Lcom/chartboost/sdk/impl/s1;)Lcom/chartboost/sdk/impl/v6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
