.class public final Lcom/chartboost/sdk/impl/q7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/q7;-><init>(Lcom/chartboost/sdk/impl/w7;Lcom/chartboost/sdk/impl/se;JLfgd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/q7;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/q7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chartboost/sdk/impl/q7$a;->a:Lcom/chartboost/sdk/impl/q7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public onAudioAttributesChanged(Lac4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAudioSessionIdChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAvailableCommandsChanged(Ljtw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCues(Ljava/util/List;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    return-void
.end method

.method public onCues(Lnvd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDeviceInfoChanged(Loyf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDeviceVolumeChanged(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEvents(Lrtw;Lltw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onIsLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadingChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .locals 0
    .param p1    # Landroidx/media3/common/MediaItem;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onMediaMetadataChanged(Lerr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMetadata(Lxks;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlaybackParametersChanged(Lrsw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    if-eq p1, v1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/chartboost/sdk/impl/q7$a;->a:Lcom/chartboost/sdk/impl/q7;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/chartboost/sdk/impl/q7;->d(Lcom/chartboost/sdk/impl/q7;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7$a;->a:Lcom/chartboost/sdk/impl/q7;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/chartboost/sdk/impl/q7;->c(Lcom/chartboost/sdk/impl/q7;)Lcom/chartboost/sdk/impl/r7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lcom/chartboost/sdk/impl/oe$e;->a:Lcom/chartboost/sdk/impl/oe$e;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/r7;->a(Lcom/chartboost/sdk/impl/oe;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/chartboost/sdk/impl/q7$a;->a:Lcom/chartboost/sdk/impl/q7;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/chartboost/sdk/impl/q7;->c(Lcom/chartboost/sdk/impl/q7;)Lcom/chartboost/sdk/impl/r7;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/r7;->b()Lcom/chartboost/sdk/impl/qe;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of v0, p1, Lcom/chartboost/sdk/impl/qe$c;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7$a;->a:Lcom/chartboost/sdk/impl/q7;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/chartboost/sdk/impl/q7;->c(Lcom/chartboost/sdk/impl/q7;)Lcom/chartboost/sdk/impl/r7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/chartboost/sdk/impl/oe$g;

    .line 53
    .line 54
    check-cast p1, Lcom/chartboost/sdk/impl/qe$c;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/qe$c;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, p1}, Lcom/chartboost/sdk/impl/oe$g;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/r7;->a(Lcom/chartboost/sdk/impl/oe;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7$a;->a:Lcom/chartboost/sdk/impl/q7;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/chartboost/sdk/impl/q7;->d(Lcom/chartboost/sdk/impl/q7;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const-string p1, "Player is buffering."

    .line 73
    .line 74
    invoke-static {p1, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7$a;->a:Lcom/chartboost/sdk/impl/q7;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/chartboost/sdk/impl/q7;->e(Lcom/chartboost/sdk/impl/q7;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    const-string p0, "Player is idle."

    .line 84
    .line 85
    invoke-static {p0, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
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
.end method

.method public onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerError(Llsw;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7$a;->a:Lcom/chartboost/sdk/impl/q7;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/chartboost/sdk/impl/q7;->c(Lcom/chartboost/sdk/impl/q7;)Lcom/chartboost/sdk/impl/r7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/chartboost/sdk/impl/oe$f;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/chartboost/sdk/impl/oe$f;-><init>(Llsw;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/r7;->a(Lcom/chartboost/sdk/impl/oe;)V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method

.method public onPlayerErrorChanged(Llsw;)V
    .locals 0
    .param p1    # Llsw;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPlayerStateChanged(ZI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onPlaylistMetadataChanged(Lerr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPositionDiscontinuity(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onPositionDiscontinuity(Lptw;Lptw;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRepeatModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSeekBackIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSeekForwardIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTimelineChanged(Lur60;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTrackSelectionParametersChanged(La170;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTracksChanged(Lv170;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoSizeChanged(Lpa90;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVolumeChanged(F)V
    .locals 0

    .line 1
    return-void
.end method
