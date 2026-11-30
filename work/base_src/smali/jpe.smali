.class public final synthetic Ljpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljpe;->b:B

    iput-object p1, p0, Ljpe;->c:Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljpe;->b:B

    iget-object p0, p0, Ljpe;->c:Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;->e(Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;->f(Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;->j(Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;->l(Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;)I

    move-result p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;->d(Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;)I

    move-result p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;->c(Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;)I

    move-result p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;->a(Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;)I

    move-result p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;->i(Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;)I

    move-result p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;->g(Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0}, Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;->h(Lcom/airbnb/deeplinkdispatch/DeepLinkEntry;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
