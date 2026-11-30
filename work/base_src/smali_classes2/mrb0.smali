.class public final synthetic Lmrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmrb0;->b:B

    iput-object p1, p0, Lmrb0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmrb0;->b:B

    iget-object p0, p0, Lmrb0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/chartboost/sdk/impl/ze;

    invoke-static {p0}, Lcom/chartboost/sdk/impl/ze;->a(Lcom/chartboost/sdk/impl/ze;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/chartboost/sdk/impl/y3;

    invoke-static {p0}, Lcom/chartboost/sdk/impl/y3;->a(Lcom/chartboost/sdk/impl/y3;)Ljava/util/TreeSet;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/inmobi/media/wi;

    invoke-static {p0}, Lcom/inmobi/media/xi;->b(Lcom/inmobi/media/wi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
