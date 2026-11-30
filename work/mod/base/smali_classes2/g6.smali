.class public final Lg6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 107
    iput-byte p1, p0, Lg6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IIIB)V
    .locals 0

    .line 106
    iput-byte p4, p0, Lg6;->a:B

    iput p1, p0, Lg6;->b:I

    iput p2, p0, Lg6;->c:I

    iput p3, p0, Lg6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnyr;)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lg6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lnyr;->c:F

    .line 8
    .line 9
    iget-object v1, p1, Lnyr;->a:Landroid/app/ActivityManager;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/high16 v2, 0x200000

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 v2, 0x400000

    .line 21
    .line 22
    :goto_0
    iput v2, p0, Lg6;->d:I

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/high16 v4, 0x100000

    .line 29
    .line 30
    mul-int/2addr v3, v4

    .line 31
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v3, v3

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const v1, 0x3ea8f5c3    # 0.33f

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const v1, 0x3ecccccd    # 0.4f

    .line 43
    .line 44
    .line 45
    :goto_1
    mul-float/2addr v3, v1

    .line 46
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object p1, p1, Lnyr;->b:Ltkn;

    .line 51
    .line 52
    iget-object p1, p1, Ltkn;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    iget v3, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 57
    .line 58
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 59
    .line 60
    mul-int/2addr v3, p1

    .line 61
    mul-int/lit8 v3, v3, 0x4

    .line 62
    .line 63
    int-to-float p1, v3

    .line 64
    mul-float v3, p1, v0

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/high16 v4, 0x40000000    # 2.0f

    .line 71
    .line 72
    mul-float/2addr p1, v4

    .line 73
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    sub-int/2addr v1, v2

    .line 78
    add-int v2, p1, v3

    .line 79
    .line 80
    if-gt v2, v1, :cond_2

    .line 81
    .line 82
    iput p1, p0, Lg6;->c:I

    .line 83
    .line 84
    iput v3, p0, Lg6;->b:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    int-to-float p1, v1

    .line 88
    add-float v1, v0, v4

    .line 89
    .line 90
    div-float/2addr p1, v1

    .line 91
    mul-float/2addr v4, p1

    .line 92
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, p0, Lg6;->c:I

    .line 97
    .line 98
    mul-float/2addr p1, v0

    .line 99
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lg6;->b:I

    .line 104
    .line 105
    :goto_2
    return-void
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


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lg6;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "\u0627\u0633\u0641\u0646\u062f"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "\u0628\u0647\u0645\u0646"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "\u062f\u06cc"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "\u0622\u0630\u0631"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "\u0622\u0628\u0627\u0646"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "\u0645\u0647\u0631"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "\u0634\u0647\u0631\u064a\u0648\u0631"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "\u0645\u0631\u062f\u0627\u062f"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "\u062a\u064a\u0631"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "\u062e\u0631\u062f\u0627\u062f"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "\u0627\u0631\u062f\u064a\u0628\u0647\u0634\u062a"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "\u0641\u0631\u0648\u0631\u062f\u064a\u0646"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
.end method

.method public b()Z
    .locals 1

    .line 1
    iget p0, p0, Lg6;->b:I

    .line 2
    .line 3
    const v0, 0x7f080cb2

    .line 4
    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const v0, 0x7f080baa

    .line 9
    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lg6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lg6;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "/"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lg6;->c:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lg6;->d:I

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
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
.end method
