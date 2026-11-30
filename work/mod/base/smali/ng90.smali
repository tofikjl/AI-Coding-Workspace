.class public final Lng90;
.super Lrg90;
.source "SourceFile"


# instance fields
.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lng90;->k:B

    invoke-direct {p0}, Lrg90;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(FJLhjp;Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lng90;->k:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p5}, Lrg90;->b(FJLhjp;Landroid/view/View;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p5, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p0, Lrg90;->h:Z

    .line 14
    .line 15
    return p0

    .line 16
    :pswitch_0
    invoke-virtual/range {p0 .. p5}, Lrg90;->b(FJLhjp;Landroid/view/View;)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p5, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lrg90;->h:Z

    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_1
    invoke-virtual/range {p0 .. p5}, Lrg90;->b(FJLhjp;Landroid/view/View;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p5, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    iget-boolean p0, p0, Lrg90;->h:Z

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_2
    invoke-virtual/range {p0 .. p5}, Lrg90;->b(FJLhjp;Landroid/view/View;)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p5, p1}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    iget-boolean p0, p0, Lrg90;->h:Z

    .line 44
    .line 45
    return p0

    .line 46
    :pswitch_3
    invoke-virtual/range {p0 .. p5}, Lrg90;->b(FJLhjp;Landroid/view/View;)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p5, p1}, Landroid/view/View;->setScaleX(F)V

    .line 51
    .line 52
    .line 53
    iget-boolean p0, p0, Lrg90;->h:Z

    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_4
    invoke-virtual/range {p0 .. p5}, Lrg90;->b(FJLhjp;Landroid/view/View;)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p5, p1}, Landroid/view/View;->setRotationY(F)V

    .line 61
    .line 62
    .line 63
    iget-boolean p0, p0, Lrg90;->h:Z

    .line 64
    .line 65
    return p0

    .line 66
    :pswitch_5
    invoke-virtual/range {p0 .. p5}, Lrg90;->b(FJLhjp;Landroid/view/View;)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p5, p1}, Landroid/view/View;->setRotationX(F)V

    .line 71
    .line 72
    .line 73
    iget-boolean p0, p0, Lrg90;->h:Z

    .line 74
    .line 75
    return p0

    .line 76
    :pswitch_6
    invoke-virtual/range {p0 .. p5}, Lrg90;->b(FJLhjp;Landroid/view/View;)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p5, p1}, Landroid/view/View;->setRotation(F)V

    .line 81
    .line 82
    .line 83
    iget-boolean p0, p0, Lrg90;->h:Z

    .line 84
    .line 85
    return p0

    .line 86
    :pswitch_7
    invoke-virtual/range {p0 .. p5}, Lrg90;->b(FJLhjp;Landroid/view/View;)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p5, p1}, Landroid/view/View;->setElevation(F)V

    .line 91
    .line 92
    .line 93
    iget-boolean p0, p0, Lrg90;->h:Z

    .line 94
    .line 95
    return p0

    .line 96
    :pswitch_8
    invoke-virtual/range {p0 .. p5}, Lrg90;->b(FJLhjp;Landroid/view/View;)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p5, p1}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    iget-boolean p0, p0, Lrg90;->h:Z

    .line 104
    .line 105
    return p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 159
    .line 160
    .line 161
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
.end method
