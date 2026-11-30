.class public final Lo7r;
.super Ls9b;
.source "SourceFile"


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo7r;->e:B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ls9b;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final j0()Ltyw;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo7r;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvs30;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lvs30;-><init>(Lo7r;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Ln7r;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ln7r;-><init>(Lo7r;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
.end method
