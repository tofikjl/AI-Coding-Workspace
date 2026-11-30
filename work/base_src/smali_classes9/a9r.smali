.class public final synthetic La9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnet/pubnative/lite/sdk/mraid/MRAIDView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/mraid/MRAIDView;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La9r;->b:B

    iput-object p1, p0, La9r;->c:Lnet/pubnative/lite/sdk/mraid/MRAIDView;

    iput-object p2, p0, La9r;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, La9r;->b:B

    iget-object v1, p0, La9r;->d:Ljava/lang/String;

    iget-object p0, p0, La9r;->c:Lnet/pubnative/lite/sdk/mraid/MRAIDView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->a(Lnet/pubnative/lite/sdk/mraid/MRAIDView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->f(Lnet/pubnative/lite/sdk/mraid/MRAIDView;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
