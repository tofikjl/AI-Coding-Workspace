.class public final synthetic Lgc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgc5;->b:B

    iput-object p1, p0, Lgc5;->c:Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgc5;->b:B

    iget-object p0, p0, Lgc5;->c:Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;->a(Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;->e(Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
