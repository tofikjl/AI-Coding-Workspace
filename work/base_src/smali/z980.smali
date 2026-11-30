.class public interface abstract Lz980;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le260;
.implements Ljkn;


# static fields
.field public static final Hs:Len4;

.field public static final Is:Len4;

.field public static final Js:Len4;

.field public static final Ks:Len4;

.field public static final Ls:Len4;

.field public static final Ms:Len4;

.field public static final Ns:Len4;

.field public static final Os:Len4;

.field public static final Ps:Len4;

.field public static final Qs:Len4;

.field public static final Rs:Len4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Len4;

    .line 2
    .line 3
    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    .line 4
    .line 5
    const-class v2, Ll330;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Len4;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lz980;->Hs:Len4;

    .line 12
    .line 13
    new-instance v0, Len4;

    .line 14
    .line 15
    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    .line 16
    .line 17
    const-class v2, Lmz9;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Len4;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lz980;->Is:Len4;

    .line 23
    .line 24
    new-instance v0, Len4;

    .line 25
    .line 26
    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    .line 27
    .line 28
    const-class v2, Lhs9;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Len4;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lz980;->Js:Len4;

    .line 34
    .line 35
    new-instance v0, Len4;

    .line 36
    .line 37
    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    .line 38
    .line 39
    const-class v2, Lbs9;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3}, Len4;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lz980;->Ks:Len4;

    .line 45
    .line 46
    new-instance v0, Len4;

    .line 47
    .line 48
    const-string v1, "camerax.core.useCase.surfaceOccupancyPriority"

    .line 49
    .line 50
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3}, Len4;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lz980;->Ls:Len4;

    .line 56
    .line 57
    new-instance v0, Len4;

    .line 58
    .line 59
    const-string v1, "camerax.core.useCase.targetFrameRate"

    .line 60
    .line 61
    const-class v4, Landroid/util/Range;

    .line 62
    .line 63
    invoke-direct {v0, v1, v4, v3}, Len4;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lz980;->Ms:Len4;

    .line 67
    .line 68
    new-instance v0, Len4;

    .line 69
    .line 70
    const-string v1, "camerax.core.useCase.zslDisabled"

    .line 71
    .line 72
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    invoke-direct {v0, v1, v4, v3}, Len4;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lz980;->Ns:Len4;

    .line 78
    .line 79
    new-instance v0, Len4;

    .line 80
    .line 81
    const-string v1, "camerax.core.useCase.highResolutionDisabled"

    .line 82
    .line 83
    invoke-direct {v0, v1, v4, v3}, Len4;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lz980;->Os:Len4;

    .line 87
    .line 88
    new-instance v0, Len4;

    .line 89
    .line 90
    const-string v1, "camerax.core.useCase.captureType"

    .line 91
    .line 92
    const-class v4, Lba80;

    .line 93
    .line 94
    invoke-direct {v0, v1, v4, v3}, Len4;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lz980;->Ps:Len4;

    .line 98
    .line 99
    new-instance v0, Len4;

    .line 100
    .line 101
    const-string v1, "camerax.core.useCase.previewStabilizationMode"

    .line 102
    .line 103
    invoke-direct {v0, v1, v2, v3}, Len4;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lz980;->Qs:Len4;

    .line 107
    .line 108
    new-instance v0, Len4;

    .line 109
    .line 110
    const-string v1, "camerax.core.useCase.videoStabilizationMode"

    .line 111
    .line 112
    invoke-direct {v0, v1, v2, v3}, Len4;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lz980;->Rs:Len4;

    .line 116
    .line 117
    return-void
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method


# virtual methods
.method public abstract D()Ll330;
.end method

.method public abstract G()Ll330;
.end method

.method public abstract N()Landroid/util/Range;
.end method

.method public abstract a0()I
.end method

.method public abstract b0()Lhs9;
.end method

.method public abstract d0()Lba80;
.end method

.method public abstract e()Z
.end method

.method public abstract m()I
.end method

.method public abstract q()I
.end method

.method public abstract u()Z
.end method
