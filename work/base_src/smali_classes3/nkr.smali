.class public Lnkr;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public a:Lsc30;

.field public b:Ljp40;

.field public c:Lvnh;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/graphics/PorterDuff$Mode;

.field public h:Landroid/graphics/Rect;

.field public final i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public o:B

.field public p:I

.field public q:I

.field public final r:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Lnkr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnkr;->d:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iput-object v0, p0, Lnkr;->e:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object v0, p0, Lnkr;->f:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    iput-object v1, p0, Lnkr;->g:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    iput-object v0, p0, Lnkr;->h:Landroid/graphics/Rect;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v0, p0, Lnkr;->i:F

    .line 20
    .line 21
    iput v0, p0, Lnkr;->j:F

    .line 22
    .line 23
    const/16 v0, 0xff

    .line 24
    .line 25
    iput v0, p0, Lnkr;->l:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lnkr;->m:F

    .line 29
    .line 30
    iput v0, p0, Lnkr;->n:F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-byte v0, p0, Lnkr;->o:B

    .line 34
    .line 35
    iput v0, p0, Lnkr;->p:I

    .line 36
    .line 37
    iput v0, p0, Lnkr;->q:I

    .line 38
    .line 39
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    iput-object v0, p0, Lnkr;->r:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    iget-object v0, p1, Lnkr;->a:Lsc30;

    .line 44
    .line 45
    iput-object v0, p0, Lnkr;->a:Lsc30;

    .line 46
    .line 47
    iget-object v0, p1, Lnkr;->b:Ljp40;

    .line 48
    .line 49
    iput-object v0, p0, Lnkr;->b:Ljp40;

    .line 50
    .line 51
    iget-object v0, p1, Lnkr;->c:Lvnh;

    .line 52
    .line 53
    iput-object v0, p0, Lnkr;->c:Lvnh;

    .line 54
    .line 55
    iget v0, p1, Lnkr;->k:F

    .line 56
    .line 57
    iput v0, p0, Lnkr;->k:F

    .line 58
    .line 59
    iget-object v0, p1, Lnkr;->d:Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    iput-object v0, p0, Lnkr;->d:Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    iget-object v0, p1, Lnkr;->e:Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    iput-object v0, p0, Lnkr;->e:Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    iget-object v0, p1, Lnkr;->g:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    iput-object v0, p0, Lnkr;->g:Landroid/graphics/PorterDuff$Mode;

    .line 70
    .line 71
    iget-object v0, p1, Lnkr;->f:Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    iput-object v0, p0, Lnkr;->f:Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    iget v0, p1, Lnkr;->l:I

    .line 76
    .line 77
    iput v0, p0, Lnkr;->l:I

    .line 78
    .line 79
    iget v0, p1, Lnkr;->i:F

    .line 80
    .line 81
    iput v0, p0, Lnkr;->i:F

    .line 82
    .line 83
    iget v0, p1, Lnkr;->q:I

    .line 84
    .line 85
    iput v0, p0, Lnkr;->q:I

    .line 86
    .line 87
    iget-byte v0, p1, Lnkr;->o:B

    .line 88
    .line 89
    iput-byte v0, p0, Lnkr;->o:B

    .line 90
    .line 91
    iget v0, p1, Lnkr;->j:F

    .line 92
    .line 93
    iput v0, p0, Lnkr;->j:F

    .line 94
    .line 95
    iget v0, p1, Lnkr;->m:F

    .line 96
    .line 97
    iput v0, p0, Lnkr;->m:F

    .line 98
    .line 99
    iget v0, p1, Lnkr;->n:F

    .line 100
    .line 101
    iput v0, p0, Lnkr;->n:F

    .line 102
    .line 103
    iget v0, p1, Lnkr;->p:I

    .line 104
    .line 105
    iput v0, p0, Lnkr;->p:I

    .line 106
    .line 107
    iget-object v0, p1, Lnkr;->r:Landroid/graphics/Paint$Style;

    .line 108
    .line 109
    iput-object v0, p0, Lnkr;->r:Landroid/graphics/Paint$Style;

    .line 110
    .line 111
    iget-object v0, p1, Lnkr;->h:Landroid/graphics/Rect;

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    new-instance v0, Landroid/graphics/Rect;

    .line 116
    .line 117
    iget-object p1, p1, Lnkr;->h:Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lnkr;->h:Landroid/graphics/Rect;

    .line 123
    .line 124
    :cond_0
    return-void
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
.end method

.method public constructor <init>(Lsc30;)V
    .locals 2

    .line 125
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lnkr;->d:Landroid/content/res/ColorStateList;

    .line 127
    iput-object v0, p0, Lnkr;->e:Landroid/content/res/ColorStateList;

    .line 128
    iput-object v0, p0, Lnkr;->f:Landroid/content/res/ColorStateList;

    .line 129
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lnkr;->g:Landroid/graphics/PorterDuff$Mode;

    .line 130
    iput-object v0, p0, Lnkr;->h:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 131
    iput v1, p0, Lnkr;->i:F

    .line 132
    iput v1, p0, Lnkr;->j:F

    const/16 v1, 0xff

    .line 133
    iput v1, p0, Lnkr;->l:I

    const/4 v1, 0x0

    .line 134
    iput v1, p0, Lnkr;->m:F

    .line 135
    iput v1, p0, Lnkr;->n:F

    const/4 v1, 0x0

    .line 136
    iput-byte v1, p0, Lnkr;->o:B

    .line 137
    iput v1, p0, Lnkr;->p:I

    .line 138
    iput v1, p0, Lnkr;->q:I

    .line 139
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, Lnkr;->r:Landroid/graphics/Paint$Style;

    .line 140
    iput-object p1, p0, Lnkr;->a:Lsc30;

    .line 141
    iput-object v0, p0, Lnkr;->c:Lvnh;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lpkr;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpkr;-><init>(Lnkr;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    iput-boolean p0, v0, Lpkr;->g:Z

    .line 8
    .line 9
    iput-boolean p0, v0, Lpkr;->h:Z

    .line 10
    .line 11
    return-object v0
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
.end method
