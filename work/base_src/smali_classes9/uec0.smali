.class public final synthetic Luec0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbxb0;


# direct methods
.method public synthetic constructor <init>(Lbxb0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luec0;->b:B

    iput-object p1, p0, Luec0;->c:Lbxb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Luec0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Luec0;->c:Lbxb0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbxb0;->d()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lbxb0;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->cancel()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
.end method
