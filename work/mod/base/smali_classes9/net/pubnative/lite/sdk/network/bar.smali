.class public final synthetic Lnet/pubnative/lite/sdk/network/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;

.field public final synthetic d:Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnet/pubnative/lite/sdk/network/bar;->b:B

    iput-object p1, p0, Lnet/pubnative/lite/sdk/network/bar;->c:Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;

    iput-object p2, p0, Lnet/pubnative/lite/sdk/network/bar;->d:Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/pubnative/lite/sdk/network/bar;->b:B

    iget-object v1, p0, Lnet/pubnative/lite/sdk/network/bar;->d:Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;

    iget-object p0, p0, Lnet/pubnative/lite/sdk/network/bar;->c:Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->d(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->b(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
