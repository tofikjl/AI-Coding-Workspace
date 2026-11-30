.class public final Lfa2;
.super Lzgv;
.source "SourceFile"


# instance fields
.field public final synthetic p:B

.field public final q:Landroid/graphics/drawable/Animatable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Animatable;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfa2;->p:B

    iput-object p1, p0, Lfa2;->q:Landroid/graphics/drawable/Animatable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfa2;->p:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfa2;->q:Landroid/graphics/drawable/Animatable;

    .line 7
    .line 8
    check-cast p0, Lna2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lna2;->start()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lfa2;->q:Landroid/graphics/drawable/Animatable;

    .line 15
    .line 16
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfa2;->p:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfa2;->q:Landroid/graphics/drawable/Animatable;

    .line 7
    .line 8
    check-cast p0, Lna2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lna2;->stop()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lfa2;->q:Landroid/graphics/drawable/Animatable;

    .line 15
    .line 16
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
