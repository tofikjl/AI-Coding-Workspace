.class public final Laso;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;


# direct methods
.method public constructor <init>(Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laso;->a:Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget v2, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->y:I

    .line 17
    .line 18
    iget-object p0, p0, Laso;->a:Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 21
    .line 22
    iget-object v3, v2, Ljpr;->d:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {v3}, Ljty;->o(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Ljpr;->e:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v2}, Ljty;->o(Landroid/view/View;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 40
    .line 41
    mul-float/2addr v2, v0

    .line 42
    iput v2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 43
    .line 44
    invoke-static {v0, v2, v1, p1}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->m(FFFF)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v3, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 65
    .line 66
    add-float/2addr v3, v2

    .line 67
    iput v3, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 68
    .line 69
    iget v2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->c:F

    .line 70
    .line 71
    add-float/2addr v2, v0

    .line 72
    iput v2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->c:F

    .line 73
    .line 74
    iput v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->e:F

    .line 75
    .line 76
    iput p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->f:F

    .line 77
    .line 78
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
