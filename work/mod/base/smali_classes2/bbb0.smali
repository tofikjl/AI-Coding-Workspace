.class public final synthetic Lbbb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/gl;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/gl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbbb0;->b:B

    iput-object p1, p0, Lbbb0;->c:Lcom/chartboost/sdk/impl/gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbbb0;->b:B

    iget-object p0, p0, Lbbb0;->c:Lcom/chartboost/sdk/impl/gl;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/chartboost/sdk/impl/gl;->a(Lcom/chartboost/sdk/impl/gl;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/chartboost/sdk/impl/pb;

    invoke-static {p0, p1}, Lcom/chartboost/sdk/impl/gl;->a(Lcom/chartboost/sdk/impl/gl;Lcom/chartboost/sdk/impl/pb;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
