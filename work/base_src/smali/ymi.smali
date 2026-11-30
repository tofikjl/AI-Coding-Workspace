.class public final synthetic Lymi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lymi;->a:B

    iput-object p1, p0, Lymi;->c:Ljava/lang/Object;

    iput p2, p0, Lymi;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lymi;->a:B

    .line 2
    .line 3
    iget v1, p0, Lymi;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lymi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lads_mobile_sdk/wl3;

    .line 11
    .line 12
    check-cast p1, Lymb0;

    .line 13
    .line 14
    iget-boolean p1, p0, Lads_mobile_sdk/wl3;->f:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    int-to-long v2, v1

    .line 19
    iget-wide v4, p0, Lads_mobile_sdk/wl3;->g:J

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lads_mobile_sdk/wl3;->e:Lpsb0;

    .line 27
    .line 28
    new-instance v0, Lg;

    .line 29
    .line 30
    const/16 v2, 0x13

    .line 31
    .line 32
    invoke-direct {v0, p0, v1, v2}, Lg;-><init>(Ljava/lang/Object;IB)V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lads_mobile_sdk/wl3;->h:J

    .line 36
    .line 37
    int-to-double v4, v1

    .line 38
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 39
    .line 40
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    double-to-long v4, v4

    .line 45
    mul-long/2addr v2, v4

    .line 46
    invoke-interface {p1, v0, v2, v3}, Lpsb0;->a(Ljava/lang/Runnable;J)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    sget-object p0, Lads_mobile_sdk/vl3;->f:Lads_mobile_sdk/vl3;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    check-cast p0, Lpni;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    sget p1, Lpni;->F0:I

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object p0, p0, Lpni;->e:Landroid/content/Context;

    .line 62
    .line 63
    sget-object p1, Lpn80;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, Lxc4;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 p1, -0x1

    .line 74
    if-eq p0, p1, :cond_3

    .line 75
    .line 76
    :goto_1
    move v1, p0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 p0, 0x0

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
