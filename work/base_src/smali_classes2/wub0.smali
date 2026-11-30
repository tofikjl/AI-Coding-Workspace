.class public final synthetic Lwub0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/Lazy;

.field public final synthetic d:Lcom/chartboost/sdk/impl/zh;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Lazy;Lcom/chartboost/sdk/impl/zh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwub0;->b:B

    iput-object p1, p0, Lwub0;->c:Lkotlin/Lazy;

    iput-object p2, p0, Lwub0;->d:Lcom/chartboost/sdk/impl/zh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwub0;->b:B

    iget-object v1, p0, Lwub0;->d:Lcom/chartboost/sdk/impl/zh;

    iget-object p0, p0, Lwub0;->c:Lkotlin/Lazy;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/zh;->b(Lkotlin/Lazy;Lcom/chartboost/sdk/impl/zh;)Lcom/chartboost/sdk/impl/li;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/zh;->a(Lkotlin/Lazy;Lcom/chartboost/sdk/impl/zh;)Lcom/chartboost/sdk/impl/ji;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
