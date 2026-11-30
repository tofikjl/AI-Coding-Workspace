.class public final synthetic Lxmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwoq;
.implements Lvoq;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxmi;->b:B

    iput p1, p0, Lxmi;->c:I

    iput p2, p0, Lxmi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxmi;->b:B

    .line 2
    .line 3
    iget v1, p0, Lxmi;->d:I

    .line 4
    .line 5
    iget p0, p0, Lxmi;->c:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lmtw;

    .line 11
    .line 12
    invoke-interface {p1, p0, v1}, Lmtw;->onSurfaceSizeChanged(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lntw;

    .line 17
    .line 18
    sget v0, Lpni;->F0:I

    .line 19
    .line 20
    invoke-interface {p1, p0, v1}, Lntw;->onSurfaceSizeChanged(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method
