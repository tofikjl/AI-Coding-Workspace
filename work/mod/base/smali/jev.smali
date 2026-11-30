.class public final Ljev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmf;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljev;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(F)F
    .locals 0

    .line 1
    iget-byte p0, p0, Ljev;->b:B

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/high16 p0, 0x3f800000    # 1.0f

    mul-float/2addr p0, p1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final E0(J)I
    .locals 1

    .line 1
    iget-byte v0, p0, Ljev;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljev;->s0(J)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final O(I)F
    .locals 0

    .line 1
    iget-byte p0, p0, Ljev;->b:B

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    int-to-float p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    div-float/2addr p0, p1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final P(F)F
    .locals 0

    .line 1
    iget-byte p0, p0, Ljev;->b:B

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/high16 p0, 0x3f800000    # 1.0f

    div-float/2addr p1, p0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic X(J)J
    .locals 1

    .line 1
    iget-byte v0, p0, Ljev;->b:B

    invoke-static {p1, p2, p0}, Lhud;->g(JLkmf;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-byte p0, p0, Ljev;->b:B

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :pswitch_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic e0(F)J
    .locals 1

    .line 1
    iget-byte v0, p0, Ljev;->b:B

    invoke-static {p0, p1}, Lx0k;->d(Lkmf;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-byte p0, p0, Ljev;->b:B

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :pswitch_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic l(J)J
    .locals 1

    .line 1
    iget-byte v0, p0, Ljev;->b:B

    invoke-static {p1, p2, p0}, Lhud;->e(JLkmf;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic n(J)F
    .locals 1

    .line 1
    iget-byte v0, p0, Ljev;->b:B

    invoke-static {p1, p2, p0}, Lx0k;->c(JLkmf;)F

    move-result p0

    return p0
.end method

.method public final synthetic r0(F)I
    .locals 1

    .line 1
    iget-byte v0, p0, Ljev;->b:B

    invoke-static {p0, p1}, Lhud;->d(Lkmf;F)I

    move-result p0

    return p0
.end method

.method public final s(I)J
    .locals 1

    .line 1
    iget-byte v0, p0, Ljev;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p0, p1}, Ljev;->O(I)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Ljev;->e0(F)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final synthetic s0(J)F
    .locals 1

    .line 1
    iget-byte v0, p0, Ljev;->b:B

    invoke-static {p1, p2, p0}, Lhud;->f(JLkmf;)F

    move-result p0

    return p0
.end method

.method public final t(F)J
    .locals 1

    .line 1
    iget-byte v0, p0, Ljev;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p0, p1}, Ljev;->P(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Ljev;->e0(F)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method
