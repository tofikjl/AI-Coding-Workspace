.class public final synthetic Lgk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/clevertap/android/sdk/customviews/CloseImageView;

.field public final synthetic d:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgk7;->b:B

    iput-object p1, p0, Lgk7;->c:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    iput-object p2, p0, Lgk7;->d:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgk7;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lgk7;->d:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lgk7;->c:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v2, v0

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v1, v0

    .line 30
    int-to-float v0, v1

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    div-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v2, v0

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr v1, v0

    .line 55
    int-to-float v0, v1

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    div-int/lit8 v0, v0, 0x2

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int/2addr v2, v0

    .line 71
    int-to-float v2, v2

    .line 72
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sub-int/2addr v1, v0

    .line 80
    int-to-float v0, v1

    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    div-int/lit8 v0, v0, 0x2

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sub-int/2addr v2, v0

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sub-int/2addr v1, v0

    .line 105
    int-to-float v0, v1

    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    div-int/lit8 v0, v0, 0x2

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    sub-int/2addr v2, v0

    .line 121
    int-to-float v2, v2

    .line 122
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    sub-int/2addr v1, v0

    .line 130
    int-to-float v0, v1

    .line 131
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    div-int/lit8 v0, v0, 0x2

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sub-int/2addr v2, v0

    .line 146
    int-to-float v2, v2

    .line 147
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    sub-int/2addr v1, v0

    .line 155
    int-to-float v0, v1

    .line 156
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method
