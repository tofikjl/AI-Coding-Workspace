.class public final Lze4;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lze4;->a:B

    iput-object p1, p0, Lze4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lze4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lze4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object p2, p0

    .line 9
    check-cast p2, Lbde;

    .line 10
    .line 11
    iget-object p2, p2, Lbde;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lxse;

    .line 14
    .line 15
    iget-object p2, p2, Lxse;->u:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p0, Lbde;

    .line 25
    .line 26
    iget-object p0, p0, Lbde;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lxse;

    .line 29
    .line 30
    iget-object p1, p0, Lxse;->r:Luyh;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-boolean p0, p0, Lxse;->U:Z

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p1, Luyh;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lanr;

    .line 41
    .line 42
    iget-object p0, p0, Lanr;->N0:Lsni;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lsni;->a:Leoi;

    .line 47
    .line 48
    iget-object p0, p0, Leoi;->i:Lqu50;

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-virtual {p0, p1}, Lqu50;->e(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Laf4;

    .line 56
    .line 57
    iget-object p0, p0, Laf4;->c:Lbf4;

    .line 58
    .line 59
    iget-object p0, p0, Lbf4;->j:Lsf2;

    .line 60
    .line 61
    new-instance p1, Loh1;

    .line 62
    .line 63
    const/16 p2, 0xf

    .line 64
    .line 65
    invoke-direct {p1, p2}, Loh1;-><init>(B)V

    .line 66
    .line 67
    .line 68
    const/4 p2, -0x1

    .line 69
    invoke-virtual {p0, p2, p1}, Lsf2;->k(ILwoq;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method

.method public onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lze4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/media/AudioTrack$StreamEventCallback;->onPresentationEnded(Landroid/media/AudioTrack;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lze4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Laf4;

    .line 13
    .line 14
    iget-object p0, p0, Laf4;->c:Lbf4;

    .line 15
    .line 16
    iget-object p0, p0, Lbf4;->j:Lsf2;

    .line 17
    .line 18
    new-instance p1, Loh1;

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    invoke-direct {p1, v0}, Loh1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-virtual {p0, v0, p1}, Lsf2;->k(ILwoq;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lze4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lze4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lbde;

    .line 10
    .line 11
    iget-object v0, v0, Lbde;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxse;

    .line 14
    .line 15
    iget-object v0, v0, Lxse;->u:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p0, Lbde;

    .line 25
    .line 26
    iget-object p0, p0, Lbde;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lxse;

    .line 29
    .line 30
    iget-object p1, p0, Lxse;->r:Luyh;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-boolean p0, p0, Lxse;->U:Z

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p1, Luyh;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lanr;

    .line 41
    .line 42
    iget-object p0, p0, Lanr;->N0:Lsni;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lsni;->a:Leoi;

    .line 47
    .line 48
    iget-object p0, p0, Leoi;->i:Lqu50;

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-virtual {p0, p1}, Lqu50;->e(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Laf4;

    .line 56
    .line 57
    iget-object p0, p0, Laf4;->c:Lbf4;

    .line 58
    .line 59
    iget-object p0, p0, Lbf4;->j:Lsf2;

    .line 60
    .line 61
    new-instance p1, Loh1;

    .line 62
    .line 63
    const/16 v0, 0xf

    .line 64
    .line 65
    invoke-direct {p1, v0}, Loh1;-><init>(B)V

    .line 66
    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    invoke-virtual {p0, v0, p1}, Lsf2;->k(ILwoq;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method
