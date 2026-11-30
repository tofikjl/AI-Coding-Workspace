.class public final synthetic Lbni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwoq;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpni;


# direct methods
.method public synthetic constructor <init>(Lpni;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbni;->b:B

    iput-object p1, p0, Lbni;->c:Lpni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbni;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lbni;->c:Lpni;

    .line 4
    .line 5
    check-cast p1, Lntw;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lpni;->F0:I

    .line 11
    .line 12
    iget-object p0, p0, Lpni;->V:Ljtw;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lntw;->onAvailableCommandsChanged(Ljtw;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget v0, Lpni;->F0:I

    .line 19
    .line 20
    iget-object p0, p0, Lpni;->X:Lerr;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lntw;->onPlaylistMetadataChanged(Lerr;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
    .line 28
    .line 29
    .line 30
    .line 31
.end method
