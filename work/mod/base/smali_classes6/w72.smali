.class public final Lw72;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lw72;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lw72;->c:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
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
    .line 32
    .line 33
.end method

.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lw72;->b:B

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    iput-object p1, p0, Lw72;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lw72;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lw72;->c:Landroid/view/View;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/truecaller/common/ui/LineChart;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    mul-float/2addr p2, p1

    .line 16
    invoke-virtual {p0, p2}, Lcom/truecaller/common/ui/LineChart;->setProgress(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float/2addr p2, p1

    .line 26
    const/high16 p1, 0x3f000000    # 0.5f

    .line 27
    .line 28
    mul-float/2addr p2, p1

    .line 29
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    const/high16 p2, 0x43b40000    # 360.0f

    .line 34
    .line 35
    mul-float/2addr p1, p2

    .line 36
    check-cast p0, Lcom/truecaller/common/ui/PieChart;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/truecaller/common/ui/PieChart;->setArcAngle(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method
