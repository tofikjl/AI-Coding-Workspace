.class public final synthetic Laj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laj0;->b:B

    iput-object p1, p0, Laj0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Laj0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Laj0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/chartboost/sdk/impl/e1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/e1;->a(Landroid/media/MediaPlayer;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/vungle/ads/internal/ui/view/d;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/vungle/ads/internal/ui/view/d;->a(Lcom/vungle/ads/internal/ui/view/d;Landroid/media/MediaPlayer;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Llj0;

    .line 21
    .line 22
    iput-object p1, p0, Llj0;->D:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {p0}, Llj0;->j()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Llj0;->D:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float v0, v0

    .line 40
    int-to-float p1, p1

    .line 41
    div-float/2addr v0, p1

    .line 42
    iget-object p0, p0, Llj0;->w:Landroid/widget/VideoView;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v2, p1

    .line 55
    int-to-float v3, v1

    .line 56
    div-float v4, v2, v3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    cmpl-float v4, v0, v4

    .line 63
    .line 64
    if-lez v4, :cond_1

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    .line 70
    :cond_0
    if-eqz v5, :cond_3

    .line 71
    .line 72
    div-float/2addr v2, v0

    .line 73
    float-to-int p1, v2

    .line 74
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-eqz v5, :cond_2

    .line 78
    .line 79
    mul-float/2addr v0, v3

    .line 80
    float-to-int p1, v0

    .line 81
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 82
    .line 83
    :cond_2
    if-eqz v5, :cond_3

    .line 84
    .line 85
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86
    .line 87
    :cond_3
    :goto_0
    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method
