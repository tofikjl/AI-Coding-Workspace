.class public final synthetic Lbqb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/w0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbqb0;->b:B

    iput-object p1, p0, Lbqb0;->c:Lcom/chartboost/sdk/impl/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbqb0;->b:B

    iget-object p0, p0, Lbqb0;->c:Lcom/chartboost/sdk/impl/w0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/chartboost/sdk/impl/w0;->a(Lcom/chartboost/sdk/impl/w0;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/chartboost/sdk/impl/w0;->a(Lcom/chartboost/sdk/impl/w0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
