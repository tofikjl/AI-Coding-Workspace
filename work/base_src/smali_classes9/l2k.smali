.class public final synthetic Ll2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll2k;->b:B

    iput-object p1, p0, Ll2k;->c:Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll2k;->b:B

    iget-object p0, p0, Ll2k;->c:Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;->a(Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;->b(Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;->c(Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
