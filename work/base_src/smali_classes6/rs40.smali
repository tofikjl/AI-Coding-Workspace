.class public final synthetic Lrs40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILandroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrs40;->b:B

    iput-object p1, p0, Lrs40;->c:Landroid/view/View;

    iput p2, p0, Lrs40;->d:I

    iput-object p3, p0, Lrs40;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrs40;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lrs40;->e:Landroid/view/View;

    .line 4
    .line 5
    iget v2, p0, Lrs40;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Lrs40;->c:Landroid/view/View;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    sub-int/2addr v3, v2

    .line 23
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    sub-int/2addr v3, v2

    .line 28
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    add-int/2addr v3, v2

    .line 33
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    new-instance v2, Landroid/view/TouchDelegate;

    .line 41
    .line 42
    invoke-direct {v2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    new-instance v0, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    sub-int/2addr v3, v2

    .line 60
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    add-int/2addr v3, v2

    .line 65
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    mul-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    sub-int/2addr v3, v2

    .line 72
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    add-int/2addr v3, v2

    .line 77
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    new-instance v2, Landroid/view/TouchDelegate;

    .line 80
    .line 81
    invoke-direct {v2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
.end method
