.class public final synthetic Lumi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwoq;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnsw;


# direct methods
.method public synthetic constructor <init>(Lnsw;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lumi;->b:B

    iput-object p1, p0, Lumi;->c:Lnsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lumi;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lumi;->c:Lnsw;

    .line 4
    .line 5
    check-cast p1, Lntw;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lpni;->F0:I

    .line 11
    .line 12
    iget-object p0, p0, Lnsw;->i:Le170;

    .line 13
    .line 14
    iget-object p0, p0, Le170;->d:Lv170;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lntw;->onTracksChanged(Lv170;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget v0, Lpni;->F0:I

    .line 21
    .line 22
    iget-object p0, p0, Lnsw;->f:Lfmi;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lntw;->onPlayerError(Llsw;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    sget v0, Lpni;->F0:I

    .line 29
    .line 30
    iget-object p0, p0, Lnsw;->f:Lfmi;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lntw;->onPlayerErrorChanged(Llsw;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    sget v0, Lpni;->F0:I

    .line 37
    .line 38
    iget-object p0, p0, Lnsw;->o:Lrsw;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lntw;->onPlaybackParametersChanged(Lrsw;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    sget v0, Lpni;->F0:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lnsw;->m()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-interface {p1, p0}, Lntw;->onIsPlayingChanged(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    sget v0, Lpni;->F0:I

    .line 55
    .line 56
    iget p0, p0, Lnsw;->n:I

    .line 57
    .line 58
    invoke-interface {p1, p0}, Lntw;->onPlaybackSuppressionReasonChanged(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_5
    sget v0, Lpni;->F0:I

    .line 63
    .line 64
    iget-boolean v0, p0, Lnsw;->l:Z

    .line 65
    .line 66
    iget p0, p0, Lnsw;->m:I

    .line 67
    .line 68
    invoke-interface {p1, v0, p0}, Lntw;->onPlayWhenReadyChanged(ZI)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_6
    sget v0, Lpni;->F0:I

    .line 73
    .line 74
    iget p0, p0, Lnsw;->e:I

    .line 75
    .line 76
    invoke-interface {p1, p0}, Lntw;->onPlaybackStateChanged(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_7
    sget v0, Lpni;->F0:I

    .line 81
    .line 82
    iget-boolean v0, p0, Lnsw;->l:Z

    .line 83
    .line 84
    iget p0, p0, Lnsw;->e:I

    .line 85
    .line 86
    invoke-interface {p1, v0, p0}, Lntw;->onPlayerStateChanged(ZI)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_8
    sget v0, Lpni;->F0:I

    .line 91
    .line 92
    iget-boolean v0, p0, Lnsw;->g:Z

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lntw;->onLoadingChanged(Z)V

    .line 95
    .line 96
    .line 97
    iget-boolean p0, p0, Lnsw;->g:Z

    .line 98
    .line 99
    invoke-interface {p1, p0}, Lntw;->onIsLoadingChanged(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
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
.end method
