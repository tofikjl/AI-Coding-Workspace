.class public final Lqc4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Lpc4;

.field public c:Lhni;

.field public d:Lzb4;

.field public e:B

.field public f:I

.field public g:F

.field public h:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lhni;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lqc4;->g:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "audio"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/media/AudioManager;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lqc4;->a:Landroid/media/AudioManager;

    .line 24
    .line 25
    iput-object p3, p0, Lqc4;->c:Lhni;

    .line 26
    .line 27
    new-instance p1, Lpc4;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, Lpc4;-><init>(Lqc4;Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lqc4;->b:Lpc4;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-byte p1, p0, Lqc4;->e:B

    .line 36
    .line 37
    return-void
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqc4;->e:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lkn80;->a:I

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    iget-object v2, p0, Lqc4;->a:Landroid/media/AudioManager;

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lqc4;->h:Landroid/media/AudioFocusRequest;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v2, v0}, Lnc4;->s(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lqc4;->b:Lpc4;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lqc4;->c(I)V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method

.method public final b(Lzb4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqc4;->d:Lzb4;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkn80;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iput-object p1, p0, Lqc4;->d:Lzb4;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    :goto_0
    :pswitch_0
    move v3, v0

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget v2, p1, Lzb4;->d:I

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x2

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_1
    invoke-static {}, Lebb0;->C()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    sget p1, Lkn80;->a:I

    .line 29
    .line 30
    const/16 v2, 0x13

    .line 31
    .line 32
    if-lt p1, v2, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    :goto_1
    :pswitch_3
    move v3, v4

    .line 37
    goto :goto_3

    .line 38
    :pswitch_4
    iget p1, p1, Lzb4;->b:I

    .line 39
    .line 40
    if-ne p1, v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    :pswitch_5
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :pswitch_6
    invoke-static {}, Lebb0;->C()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_3
    :pswitch_7
    iput v3, p0, Lqc4;->f:I

    .line 50
    .line 51
    if-eq v3, v1, :cond_3

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    :cond_3
    move v0, v1

    .line 56
    :cond_4
    const-string p0, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 57
    .line 58
    invoke-static {v0, p0}, Lr2b0;->r(ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lqc4;->e:B

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-byte p1, p0, Lqc4;->e:B

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lqc4;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Lqc4;->g:F

    .line 25
    .line 26
    iget-object p0, p0, Lqc4;->c:Lhni;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lhni;->b:Loni;

    .line 31
    .line 32
    iget p1, p0, Loni;->i0:F

    .line 33
    .line 34
    iget-object v0, p0, Loni;->A:Lqc4;

    .line 35
    .line 36
    iget v0, v0, Lqc4;->g:F

    .line 37
    .line 38
    mul-float/2addr p1, v0

    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p0, v1, v0, p1}, Loni;->s(IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method

.method public final d(IZ)I
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_8

    .line 4
    .line 5
    iget p1, p0, Lqc4;->f:I

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_9

    .line 12
    .line 13
    iget-byte p1, p0, Lqc4;->e:B

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_1
    sget p1, Lkn80;->a:I

    .line 20
    .line 21
    const/16 p2, 0x1a

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lqc4;->a:Landroid/media/AudioManager;

    .line 25
    .line 26
    iget-object v4, p0, Lqc4;->b:Lpc4;

    .line 27
    .line 28
    if-lt p1, p2, :cond_6

    .line 29
    .line 30
    iget-object p1, p0, Lqc4;->h:Landroid/media/AudioFocusRequest;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lj2h;->C()V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lqc4;->f:I

    .line 41
    .line 42
    invoke-static {p1}, Lnc4;->d(I)Landroid/media/AudioFocusRequest$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {}, Lj2h;->C()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lqc4;->h:Landroid/media/AudioFocusRequest;

    .line 51
    .line 52
    new-instance p2, Landroid/media/AudioFocusRequest$Builder;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(Landroid/media/AudioFocusRequest;)V

    .line 55
    .line 56
    .line 57
    move-object p1, p2

    .line 58
    :goto_0
    iget-object p2, p0, Lqc4;->d:Lzb4;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget v5, p2, Lzb4;->b:I

    .line 63
    .line 64
    if-ne v5, v1, :cond_4

    .line 65
    .line 66
    move v5, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v5, v2

    .line 69
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v6, p2, Lzb4;->g:Lxut;

    .line 73
    .line 74
    if-nez v6, :cond_5

    .line 75
    .line 76
    new-instance v6, Lxut;

    .line 77
    .line 78
    invoke-direct {v6, p2}, Lxut;-><init>(Lzb4;)V

    .line 79
    .line 80
    .line 81
    iput-object v6, p2, Lzb4;->g:Lxut;

    .line 82
    .line 83
    :cond_5
    iget-object p2, v6, Lxut;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Landroid/media/AudioAttributes;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v5}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v4}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lqc4;->h:Landroid/media/AudioFocusRequest;

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v3, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget-object p1, p0, Lqc4;->d:Lzb4;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget p1, p1, Lzb4;->d:I

    .line 116
    .line 117
    invoke-static {p1}, Lkn80;->s(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget p2, p0, Lqc4;->f:I

    .line 122
    .line 123
    invoke-virtual {v3, v4, p1, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    :goto_3
    if-ne p1, v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lqc4;->c(I)V

    .line 130
    .line 131
    .line 132
    return v1

    .line 133
    :cond_7
    invoke-virtual {p0, v2}, Lqc4;->c(I)V

    .line 134
    .line 135
    .line 136
    return v0

    .line 137
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lqc4;->a()V

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_9

    .line 141
    .line 142
    :goto_5
    return v1

    .line 143
    :cond_9
    return v0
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
.end method
