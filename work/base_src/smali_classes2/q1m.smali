.class public final Lq1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfk00;
.implements Ldyn;


# instance fields
.field public final b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq1m;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "Argument must not be null"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lv5c0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lq1m;->b:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    return-void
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
    .line 29
    .line 30
    .line 31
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
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
    .line 2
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
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lq1m;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lq1m;->b:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    check-cast p0, Lp1m;

    .line 10
    .line 11
    invoke-virtual {p0}, Lp1m;->stop()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lp1m;->e:Z

    .line 16
    .line 17
    iget-object p0, p0, Lp1m;->b:Lma2;

    .line 18
    .line 19
    iget-object p0, p0, Lma2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lx1m;

    .line 22
    .line 23
    iget-object v1, p0, Lx1m;->d:Lxg00;

    .line 24
    .line 25
    iget-object v2, p0, Lx1m;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lx1m;->l:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Lx1m;->e:Lmx5;

    .line 36
    .line 37
    invoke-interface {v4, v2}, Lmx5;->d(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lx1m;->l:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    iput-boolean v2, p0, Lx1m;->f:Z

    .line 44
    .line 45
    iget-object v2, p0, Lx1m;->i:Lv1m;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lxg00;->l(Lb260;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lx1m;->i:Lv1m;

    .line 53
    .line 54
    :cond_1
    iget-object v2, p0, Lx1m;->k:Lv1m;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lxg00;->l(Lb260;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lx1m;->k:Lv1m;

    .line 62
    .line 63
    :cond_2
    iget-object v2, p0, Lx1m;->m:Lv1m;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lxg00;->l(Lb260;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lx1m;->m:Lv1m;

    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, Lx1m;->a:Lel40;

    .line 73
    .line 74
    iget-object v2, v1, Lel40;->c:Lgue;

    .line 75
    .line 76
    iput-object v3, v1, Lel40;->l:Lz1m;

    .line 77
    .line 78
    iget-object v4, v1, Lel40;->i:[B

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    iget-object v5, v2, Lgue;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lhiv;

    .line 85
    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v5, v4}, Lhiv;->B(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_0
    iget-object v4, v1, Lel40;->j:[I

    .line 93
    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    iget-object v5, v2, Lgue;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lhiv;

    .line 99
    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-virtual {v5, v4}, Lhiv;->B(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_1
    iget-object v4, v1, Lel40;->m:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    iget-object v5, v2, Lgue;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Lmx5;

    .line 113
    .line 114
    invoke-interface {v5, v4}, Lmx5;->d(Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    iput-object v3, v1, Lel40;->m:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    iput-object v3, v1, Lel40;->d:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    iput-object v3, v1, Lel40;->s:Ljava/lang/Boolean;

    .line 122
    .line 123
    iget-object v1, v1, Lel40;->e:[B

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    iget-object v2, v2, Lgue;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lhiv;

    .line 130
    .line 131
    if-nez v2, :cond_9

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_9
    invoke-virtual {v2, v1}, Lhiv;->B(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    :goto_2
    iput-boolean v0, p0, Lx1m;->j:Z

    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-byte v0, p0, Lq1m;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq1m;->b:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-class p0, Lp1m;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lq1m;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lq1m;->b:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    mul-int/2addr p0, v0

    .line 17
    mul-int/lit8 p0, p0, 0x4

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_0
    check-cast p0, Lp1m;

    .line 26
    .line 27
    iget-object p0, p0, Lp1m;->b:Lma2;

    .line 28
    .line 29
    iget-object p0, p0, Lma2;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lx1m;

    .line 32
    .line 33
    iget-object v0, p0, Lx1m;->a:Lel40;

    .line 34
    .line 35
    iget-object v1, v0, Lel40;->d:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, v0, Lel40;->i:[B

    .line 42
    .line 43
    array-length v2, v2

    .line 44
    add-int/2addr v1, v2

    .line 45
    iget-object v0, v0, Lel40;->j:[I

    .line 46
    .line 47
    array-length v0, v0

    .line 48
    mul-int/lit8 v0, v0, 0x4

    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    iget p0, p0, Lx1m;->n:I

    .line 52
    .line 53
    add-int/2addr v0, p0

    .line 54
    return v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lq1m;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public initialize()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lq1m;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lq1m;->b:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p0, Lp1m;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lp1m;

    .line 27
    .line 28
    iget-object p0, p0, Lp1m;->b:Lma2;

    .line 29
    .line 30
    iget-object p0, p0, Lma2;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lx1m;

    .line 33
    .line 34
    iget-object p0, p0, Lx1m;->l:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_0
    check-cast p0, Lp1m;

    .line 41
    .line 42
    iget-object p0, p0, Lp1m;->b:Lma2;

    .line 43
    .line 44
    iget-object p0, p0, Lma2;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lx1m;

    .line 47
    .line 48
    iget-object p0, p0, Lx1m;->l:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
