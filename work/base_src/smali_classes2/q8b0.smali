.class public final synthetic Lq8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/kk;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/kk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq8b0;->b:B

    iput-object p1, p0, Lq8b0;->c:Lcom/chartboost/sdk/impl/kk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lq8b0;->b:B

    iget-object p0, p0, Lq8b0;->c:Lcom/chartboost/sdk/impl/kk;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/chartboost/sdk/impl/kk;->q(Lcom/chartboost/sdk/impl/kk;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/chartboost/sdk/impl/kk;->r(Lcom/chartboost/sdk/impl/kk;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/chartboost/sdk/impl/ej;->b(Lcom/chartboost/sdk/impl/kk;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/chartboost/sdk/impl/ej;->a(Lcom/chartboost/sdk/impl/kk;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
