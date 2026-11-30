.class public final Lcom/chartboost/sdk/impl/hd;
.super Lcom/chartboost/sdk/impl/pf;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/tf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/impl/hd$a;
    }
.end annotation


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Lcom/chartboost/sdk/impl/a0;

.field public final f:Z

.field public final g:Lfgd;

.field public final h:Lfgd;

.field public i:Lx8p;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/Set;

.field public m:I

.field public n:Lcom/chartboost/sdk/impl/j2;

.field public o:F

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/chartboost/sdk/impl/a0;ZLfgd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/chartboost/sdk/impl/pf;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 16
    .line 17
    iput-boolean p3, p0, Lcom/chartboost/sdk/impl/hd;->f:Z

    .line 18
    .line 19
    iput-object p4, p0, Lcom/chartboost/sdk/impl/hd;->g:Lfgd;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/chartboost/sdk/impl/hd;->h:Lfgd;

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/chartboost/sdk/impl/hd;->k:Ljava/util/List;

    .line 43
    .line 44
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/chartboost/sdk/impl/hd;->l:Ljava/util/Set;

    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    iput p1, p0, Lcom/chartboost/sdk/impl/hd;->m:I

    .line 57
    .line 58
    const/high16 p1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iput p1, p0, Lcom/chartboost/sdk/impl/hd;->o:F

    .line 61
    .line 62
    iput-boolean p3, p0, Lcom/chartboost/sdk/impl/hd;->q:Z

    .line 63
    .line 64
    return-void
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
.end method

.method public constructor <init>(Ljava/util/List;Lcom/chartboost/sdk/impl/a0;ZLfgd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 65
    sget-object p4, Lvag;->a:Lk8f;

    .line 66
    sget-object p4, Lb1f;->e:Lb1f;

    .line 67
    invoke-static {}, Lboz;->c()Lxg50;

    move-result-object p5

    invoke-virtual {p4, p5}, Lkotlin/coroutines/bar;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    invoke-static {p4}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    move-result-object p4

    .line 68
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/chartboost/sdk/impl/hd;-><init>(Ljava/util/List;Lcom/chartboost/sdk/impl/a0;ZLfgd;)V

    return-void
.end method

.method public static final a(Lcom/chartboost/sdk/impl/j2;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/hd;Landroid/content/Context;Ljava/util/List;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 592
    invoke-virtual {p0, p1, p2, p3}, Lcom/chartboost/sdk/impl/hd;->a(Landroid/content/Context;Ljava/util/List;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/hd;Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 593
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/chartboost/sdk/impl/hd;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/hd;)Ljava/lang/String;
    .locals 0

    .line 594
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    return-object p0
.end method

.method private static final b(Lcom/chartboost/sdk/impl/j2;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/qf;->o()Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "(optional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/chartboost/sdk/impl/hd;Landroid/content/Context;Ljava/util/List;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 430
    invoke-virtual {p0, p1, p2, p3}, Lcom/chartboost/sdk/impl/hd;->b(Landroid/content/Context;Ljava/util/List;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/chartboost/sdk/impl/j2;)Ljava/lang/CharSequence;
    .locals 0

    .line 9
    invoke-static {p0}, Lcom/chartboost/sdk/impl/hd;->b(Lcom/chartboost/sdk/impl/j2;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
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

.method public final B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/chartboost/sdk/impl/hd;->q:Z

    .line 2
    .line 3
    return p0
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

.method public C()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/chartboost/sdk/impl/hd;->m:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v4

    .line 26
    :goto_0
    const-string v5, "] Starting renderable: auctionId="

    .line 27
    .line 28
    const-string v6, ", currentAdIndex="

    .line 29
    .line 30
    const-string v7, "["

    .line 31
    .line 32
    invoke-static {v7, v0, v5, v1, v6}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", currentAdType="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v0, v4, v1, v4}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j2;->D()V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/chartboost/sdk/impl/hd;->q:Z

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/pf;->a(Z)F

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->t()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v0, p0, v2}, Lcom/chartboost/sdk/impl/pf;->a(FZ)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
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
.end method

.method public a(Z)F
    .locals 2

    const/4 v0, 0x1

    .line 731
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/hd;->q:Z

    .line 732
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    if-eqz v0, :cond_1

    .line 733
    iget-boolean v1, p0, Lcom/chartboost/sdk/impl/hd;->p:Z

    if-eqz v1, :cond_0

    const v1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/chartboost/sdk/impl/hd;->o:F

    :goto_0
    iput v1, p0, Lcom/chartboost/sdk/impl/hd;->o:F

    .line 734
    invoke-virtual {v0, p1}, Lcom/chartboost/sdk/impl/pf;->a(Z)F

    .line 735
    :cond_1
    iget p0, p0, Lcom/chartboost/sdk/impl/hd;->o:F

    return p0
.end method

.method public a(Landroid/content/Context;Lh1d;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/chartboost/sdk/impl/hd$b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/chartboost/sdk/impl/hd$b;

    .line 13
    .line 14
    iget v4, v3, Lcom/chartboost/sdk/impl/hd$b;->g:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/chartboost/sdk/impl/hd$b;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/chartboost/sdk/impl/hd$b;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/chartboost/sdk/impl/hd$b;-><init>(Lcom/chartboost/sdk/impl/hd;Lh1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/chartboost/sdk/impl/hd$b;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lcom/chartboost/sdk/impl/hd$b;->g:I

    .line 36
    .line 37
    const-string v6, "]"

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const-string v8, "["

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v9, :cond_1

    .line 49
    .line 50
    iget-object v0, v3, Lcom/chartboost/sdk/impl/hd$b;->d:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    iget-object v0, v3, Lcom/chartboost/sdk/impl/hd$b;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    check-cast v4, Ljava/util/List;

    .line 59
    .line 60
    iget-object v0, v3, Lcom/chartboost/sdk/impl/hd$b;->b:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lcom/chartboost/sdk/impl/hd;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Lun00;

    .line 69
    .line 70
    iget-object v0, v2, Lun00;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/chartboost/sdk/events/ChartboostError$Load; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v0

    .line 77
    goto :goto_2

    .line 78
    :catch_2
    move-exception v0

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v10

    .line 86
    :cond_2
    iget-object v0, v3, Lcom/chartboost/sdk/impl/hd$b;->d:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    iget-object v0, v3, Lcom/chartboost/sdk/impl/hd$b;->c:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Ljava/util/List;

    .line 95
    .line 96
    iget-object v0, v3, Lcom/chartboost/sdk/impl/hd$b;->b:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v3, v0

    .line 99
    check-cast v3, Lcom/chartboost/sdk/impl/hd;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    check-cast v2, Lun00;

    .line 105
    .line 106
    iget-object v0, v2, Lun00;->b:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/chartboost/sdk/events/ChartboostError$Load; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    move-object v1, v3

    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :goto_1
    move-object v11, v1

    .line 112
    move-object v1, v3

    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :goto_2
    move-object v1, v3

    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :goto_3
    move-object v1, v3

    .line 119
    goto/16 :goto_c

    .line 120
    .line 121
    :cond_3
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, v1, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v11, v1, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    iget-object v12, v1, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 139
    .line 140
    invoke-virtual {v12}, Lcom/chartboost/sdk/impl/a0;->i()Lcom/chartboost/sdk/impl/gb;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const-string v13, "] Load started: auctionId="

    .line 145
    .line 146
    const-string v14, ", renderableCount="

    .line 147
    .line 148
    invoke-static {v8, v2, v13, v5, v14}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v5, ", loadMode="

    .line 156
    .line 157
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2, v10, v9, v10}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Lcom/chartboost/sdk/impl/hd;->l:Ljava/util/Set;

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 173
    .line 174
    .line 175
    iget-object v2, v1, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    iget-object v0, v1, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "] Load failed - no renderable units: auctionId="

    .line 192
    .line 193
    invoke-static {v8, v0, v2, v1}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, v10, v9, v10}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lun00;->c:Lan00;

    .line 201
    .line 202
    new-instance v0, Lcom/chartboost/sdk/events/ChartboostError$Load$Internal;

    .line 203
    .line 204
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v2, "Ad markup contains no renderable units."

    .line 210
    .line 211
    invoke-direct {v0, v2, v1}, Lcom/chartboost/sdk/events/ChartboostError$Load$Internal;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lln00;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_4
    iget-object v2, v1, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 221
    .line 222
    new-instance v5, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v11, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_6

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    move-object v13, v12

    .line 247
    check-cast v13, Lcom/chartboost/sdk/impl/j2;

    .line 248
    .line 249
    invoke-virtual {v13}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v13}, Lcom/chartboost/sdk/impl/qf;->o()Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-nez v13, :cond_5

    .line 258
    .line 259
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_5
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_6
    iget-object v2, v1, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    iget-object v14, v1, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 278
    .line 279
    new-instance v15, Lvra0;

    .line 280
    .line 281
    const/16 v7, 0x19

    .line 282
    .line 283
    invoke-direct {v15, v7}, Lvra0;-><init>(B)V

    .line 284
    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v20, 0x1e

    .line 289
    .line 290
    move-object/from16 v19, v15

    .line 291
    .line 292
    const-string v15, ","

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const-string v14, "] Renderables partitioned: criticalCount="

    .line 303
    .line 304
    const-string v15, ", optionalCount="

    .line 305
    .line 306
    invoke-static {v12, v8, v2, v14, v15}, Ly2b0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v12, ", types=["

    .line 311
    .line 312
    invoke-static {v13, v12, v7, v6, v2}, Lpa1;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2, v10, v9, v10}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :try_start_2
    iget-object v2, v1, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/a0;->i()Lcom/chartboost/sdk/impl/gb;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    sget-object v7, Lcom/chartboost/sdk/impl/gb;->e:Lcom/chartboost/sdk/impl/gb;

    .line 326
    .line 327
    if-ne v2, v7, :cond_7

    .line 328
    .line 329
    iput-object v1, v3, Lcom/chartboost/sdk/impl/hd$b;->b:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v5, v3, Lcom/chartboost/sdk/impl/hd$b;->c:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v11, v3, Lcom/chartboost/sdk/impl/hd$b;->d:Ljava/lang/Object;

    .line 334
    .line 335
    const/4 v2, 0x1

    .line 336
    iput v2, v3, Lcom/chartboost/sdk/impl/hd$b;->g:I

    .line 337
    .line 338
    invoke-virtual {v1, v0, v5, v11, v3}, Lcom/chartboost/sdk/impl/hd;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lh1d;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, v4, :cond_8

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :catch_3
    move-exception v0

    .line 346
    goto :goto_7

    .line 347
    :catch_4
    move-exception v0

    .line 348
    goto/16 :goto_a

    .line 349
    .line 350
    :catch_5
    move-exception v0

    .line 351
    goto/16 :goto_c

    .line 352
    .line 353
    :cond_7
    iput-object v1, v3, Lcom/chartboost/sdk/impl/hd$b;->b:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v5, v3, Lcom/chartboost/sdk/impl/hd$b;->c:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v11, v3, Lcom/chartboost/sdk/impl/hd$b;->d:Ljava/lang/Object;

    .line 358
    .line 359
    iput v9, v3, Lcom/chartboost/sdk/impl/hd$b;->g:I

    .line 360
    .line 361
    invoke-virtual {v1, v0, v11, v3}, Lcom/chartboost/sdk/impl/hd;->a(Landroid/content/Context;Ljava/util/List;Lh1d;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/chartboost/sdk/events/ChartboostError$Load; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 365
    if-ne v0, v4, :cond_8

    .line 366
    .line 367
    :goto_5
    return-object v4

    .line 368
    :cond_8
    :goto_6
    move-object v3, v1

    .line 369
    goto/16 :goto_b

    .line 370
    .line 371
    :goto_7
    move-object v4, v5

    .line 372
    :goto_8
    iget-object v2, v1, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v3, v1, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 375
    .line 376
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    new-instance v5, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v2, "] MultiRenderable unexpected exception during load: auctionId="

    .line 389
    .line 390
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v2, v0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    const/4 v2, 0x5

    .line 404
    invoke-static {v0, v2}, Lcom/chartboost/sdk/impl/n7;->a(Ljava/lang/Throwable;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-nez v5, :cond_9

    .line 421
    .line 422
    const-string v5, "<no_message>"

    .line 423
    .line 424
    :cond_9
    iget-object v7, v1, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 425
    .line 426
    invoke-virtual {v7}, Lcom/chartboost/sdk/impl/a0;->i()Lcom/chartboost/sdk/impl/gb;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    sget-object v8, Lcom/chartboost/sdk/impl/gb;->e:Lcom/chartboost/sdk/impl/gb;

    .line 431
    .line 432
    if-ne v7, v8, :cond_a

    .line 433
    .line 434
    const-string v7, "sequential"

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_a
    const-string v7, "concurrent"

    .line 438
    .line 439
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    iget-object v9, v1, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 448
    .line 449
    new-instance v14, Lvra0;

    .line 450
    .line 451
    const/16 v10, 0x1a

    .line 452
    .line 453
    invoke-direct {v14, v10}, Lvra0;-><init>(B)V

    .line 454
    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const/16 v15, 0x1e

    .line 458
    .line 459
    const-string v10, ","

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    sget-object v10, Lun00;->c:Lan00;

    .line 468
    .line 469
    new-instance v10, Lcom/chartboost/sdk/events/ChartboostError$Load$Unknown;

    .line 470
    .line 471
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    const-string v12, " ExceptionType="

    .line 480
    .line 481
    const-string v13, " LoadingStrategy="

    .line 482
    .line 483
    const-string v14, "Unexpected exception during renderable loading: "

    .line 484
    .line 485
    invoke-static {v14, v5, v12, v3, v13}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    const-string v5, " CriticalCount="

    .line 490
    .line 491
    const-string v12, " OptionalCount="

    .line 492
    .line 493
    invoke-static {v4, v7, v5, v12, v3}, Lveb0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 494
    .line 495
    .line 496
    const-string v4, " Renderables=["

    .line 497
    .line 498
    const-string v5, "] Thread="

    .line 499
    .line 500
    invoke-static {v8, v4, v9, v5, v3}, Llza0;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 501
    .line 502
    .line 503
    const-string v4, " StackTrace=["

    .line 504
    .line 505
    invoke-static {v3, v11, v4, v2, v6}, Lq7b0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-direct {v10, v2, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$Unknown;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Lln00;

    .line 513
    .line 514
    invoke-direct {v0, v10}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_6

    .line 518
    .line 519
    :goto_a
    iget-object v2, v1, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v3, v1, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 522
    .line 523
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v0}, Lcom/chartboost/sdk/events/ChartboostError;->getCode()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v0}, Lcom/chartboost/sdk/events/ChartboostError;->getConstant()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    const-string v6, "] MultiRenderable load failed: auctionId="

    .line 536
    .line 537
    const-string v7, ", errorCode="

    .line 538
    .line 539
    invoke-static {v8, v2, v6, v3, v7}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v3, ", errorConstant="

    .line 547
    .line 548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v2, v0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    sget-object v2, Lun00;->c:Lan00;

    .line 562
    .line 563
    new-instance v2, Lln00;

    .line 564
    .line 565
    invoke-direct {v2, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    move-object v3, v1

    .line 569
    move-object v0, v2

    .line 570
    :goto_b
    sget-object v1, Lun00;->c:Lan00;

    .line 571
    .line 572
    instance-of v1, v0, Lln00;

    .line 573
    .line 574
    if-eqz v1, :cond_b

    .line 575
    .line 576
    iget-object v1, v3, Lcom/chartboost/sdk/impl/hd;->h:Lfgd;

    .line 577
    .line 578
    const-string v2, "MultiRenderable load failed; releasing background scope"

    .line 579
    .line 580
    invoke-static {v1, v2}, Lsgb;->o(Lfgd;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_b
    return-object v0

    .line 584
    :goto_c
    iget-object v1, v1, Lcom/chartboost/sdk/impl/hd;->h:Lfgd;

    .line 585
    .line 586
    const-string v2, "MultiRenderable load cancelled; releasing background scope"

    .line 587
    .line 588
    invoke-static {v1, v2}, Lsgb;->o(Lfgd;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v0
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
.end method

.method public final a(Landroid/content/Context;Ljava/util/List;Lh1d;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/chartboost/sdk/impl/hd$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/chartboost/sdk/impl/hd$c;

    iget v1, v0, Lcom/chartboost/sdk/impl/hd$c;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/chartboost/sdk/impl/hd$c;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/hd$c;

    invoke-direct {v0, p0, p3}, Lcom/chartboost/sdk/impl/hd$c;-><init>(Lcom/chartboost/sdk/impl/hd;Lh1d;)V

    :goto_0
    iget-object p3, v0, Lcom/chartboost/sdk/impl/hd$c;->f:Ljava/lang/Object;

    .line 595
    sget-object v1, Lggd;->b:Lggd;

    .line 596
    iget v2, v0, Lcom/chartboost/sdk/impl/hd$c;->h:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast p3, Lun00;

    .line 597
    iget-object p0, p3, Lun00;->b:Ljava/lang/Object;

    return-object p0

    .line 598
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lcom/chartboost/sdk/impl/hd$c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lcom/chartboost/sdk/impl/hd$c;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/chartboost/sdk/impl/hd$c;->c:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/hd$c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/chartboost/sdk/impl/hd;

    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v7, p0

    move-object p0, v0

    goto/16 :goto_3

    :cond_3
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 599
    iget-object p3, p0, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 600
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 601
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/chartboost/sdk/impl/j2;

    .line 602
    invoke-virtual {v8}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    move-result-object v8

    invoke-virtual {v8}, Lcom/chartboost/sdk/impl/qf;->o()Z

    move-result v8

    if-nez v8, :cond_4

    .line 603
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 604
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_11

    .line 605
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/hd;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p3

    .line 606
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 607
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 608
    check-cast v8, Lcom/chartboost/sdk/impl/j2;

    .line 609
    iget-object v9, p0, Lcom/chartboost/sdk/impl/hd;->h:Lfgd;

    new-instance v10, Lcom/chartboost/sdk/impl/hd$e;

    invoke-direct {v10, v8, p0, p3, v6}, Lcom/chartboost/sdk/impl/hd$e;-><init>(Lcom/chartboost/sdk/impl/j2;Lcom/chartboost/sdk/impl/hd;Landroid/content/Context;Lh1d;)V

    const/4 v11, 0x3

    .line 610
    invoke-static {v9, v6, v6, v10, v11}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    move-result-object v9

    .line 611
    new-instance v10, Lcom/chartboost/sdk/impl/hd$a;

    invoke-direct {v10, v8, v9, v4}, Lcom/chartboost/sdk/impl/hd$a;-><init>(Lcom/chartboost/sdk/impl/j2;Ldgf;Z)V

    .line 612
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 613
    :cond_6
    new-instance p2, Lcom/chartboost/sdk/impl/hd$d;

    invoke-direct {p2, v2, p0, p1, v6}, Lcom/chartboost/sdk/impl/hd$d;-><init>(Ljava/util/List;Lcom/chartboost/sdk/impl/hd;Landroid/content/Context;Lh1d;)V

    iput-object p0, v0, Lcom/chartboost/sdk/impl/hd$c;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcom/chartboost/sdk/impl/hd$c;->c:Ljava/lang/Object;

    iput-object v2, v0, Lcom/chartboost/sdk/impl/hd$c;->d:Ljava/lang/Object;

    iput-object v7, v0, Lcom/chartboost/sdk/impl/hd$c;->e:Ljava/lang/Object;

    iput v4, v0, Lcom/chartboost/sdk/impl/hd$c;->h:I

    invoke-static {p2, v0}, Lboz;->o(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object p2, p1

    move-object p1, v2

    .line 614
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 615
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    .line 616
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 617
    check-cast v2, Lun00;

    .line 618
    iget-object v2, v2, Lun00;->b:Ljava/lang/Object;

    .line 619
    instance-of v2, v2, Lln00;

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_9
    move-object v1, v6

    .line 620
    :goto_4
    check-cast v1, Lkotlin/Pair;

    const-string v0, "["

    if-eqz v1, :cond_c

    .line 621
    iget-object p2, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 622
    check-cast p2, Lcom/chartboost/sdk/impl/j2;

    .line 623
    iget-object p3, v1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 624
    check-cast p3, Lun00;

    .line 625
    iget-object p3, p3, Lun00;->b:Ljava/lang/Object;

    .line 626
    invoke-static {p3}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_a

    new-instance p3, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown critical load failure"

    invoke-direct {p3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 627
    :cond_a
    iget-object v1, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "] Critical renderable failed (concurrent): type="

    const-string v4, ", auctionId="

    .line 628
    invoke-static {v0, v1, v3, p2, v4}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 629
    const-string v0, ", criticalCount="

    const-string v1, ", optionalCount="

    .line 630
    invoke-static {p1, p0, v0, v1, p2}, Lveb0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 631
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 632
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/chartboost/sdk/impl/hd$a;

    .line 633
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/hd$a;->a()Ldgf;

    move-result-object p1

    const-string p2, "A critical renderable failed."

    .line 634
    invoke-static {p1, p2, v6}, Lu710;->x(Lx8p;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    .line 635
    :cond_b
    sget-object p0, Lun00;->c:Lan00;

    .line 636
    new-instance p0, Lln00;

    invoke-direct {p0, p3}, Lln00;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    .line 637
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 638
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_d
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlin/Pair;

    .line 639
    iget-object v4, v4, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 640
    check-cast v4, Lun00;

    .line 641
    iget-object v4, v4, Lun00;->b:Ljava/lang/Object;

    .line 642
    instance-of v4, v4, Lln00;

    if-nez v4, :cond_d

    .line 643
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 644
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, p3, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lkotlin/Pair;

    .line 645
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 646
    check-cast v4, Lcom/chartboost/sdk/impl/j2;

    .line 647
    iget-object v8, p0, Lcom/chartboost/sdk/impl/hd;->l:Ljava/util/Set;

    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 648
    :cond_f
    iget-object p3, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "] All "

    const-string v4, " critical renderables loaded successfully (concurrent), auctionId="

    .line 649
    invoke-static {p1, v0, p3, v2, v4}, Ly2b0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 650
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 651
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 652
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 653
    check-cast v1, Lcom/chartboost/sdk/impl/hd$a;

    .line 654
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/hd$a;->b()Lcom/chartboost/sdk/impl/j2;

    move-result-object v2

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/hd$a;->a()Ldgf;

    move-result-object v1

    .line 655
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 657
    :cond_10
    invoke-virtual {p0, p2, p1}, Lcom/chartboost/sdk/impl/hd;->b(Landroid/content/Context;Ljava/util/List;)V

    .line 658
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p1

    const-string p2, "] Reporting load success after required renderables ready, monitoring "

    const-string p3, " optional renderables in background."

    .line 659
    invoke-static {p1, v0, p0, p2, p3}, Lq7b0;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 660
    invoke-static {p0, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 661
    sget-object p0, Lun00;->c:Lan00;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 662
    :cond_11
    iput v5, v0, Lcom/chartboost/sdk/impl/hd$c;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/chartboost/sdk/impl/hd;->b(Landroid/content/Context;Ljava/util/List;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_12

    :goto_9
    return-object v1

    :cond_12
    return-object p0
.end method

.method public final a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lh1d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/chartboost/sdk/impl/hd$i;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/chartboost/sdk/impl/hd$i;

    iget v1, v0, Lcom/chartboost/sdk/impl/hd$i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/chartboost/sdk/impl/hd$i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/hd$i;

    invoke-direct {v0, p0, p4}, Lcom/chartboost/sdk/impl/hd$i;-><init>(Lcom/chartboost/sdk/impl/hd;Lh1d;)V

    :goto_0
    iget-object p4, v0, Lcom/chartboost/sdk/impl/hd$i;->e:Ljava/lang/Object;

    .line 663
    sget-object v1, Lggd;->b:Lggd;

    .line 664
    iget v2, v0, Lcom/chartboost/sdk/impl/hd$i;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast p4, Lun00;

    .line 665
    iget-object p0, p4, Lun00;->b:Ljava/lang/Object;

    return-object p0

    .line 666
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lcom/chartboost/sdk/impl/hd$i;->d:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/util/List;

    iget-object p0, v0, Lcom/chartboost/sdk/impl/hd$i;->c:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    iget-object p0, v0, Lcom/chartboost/sdk/impl/hd$i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/chartboost/sdk/impl/hd;

    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 667
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_d

    .line 668
    new-instance p4, Lcom/chartboost/sdk/impl/hd$j;

    invoke-direct {p4, p2, p0, p1, v5}, Lcom/chartboost/sdk/impl/hd$j;-><init>(Ljava/util/List;Lcom/chartboost/sdk/impl/hd;Landroid/content/Context;Lh1d;)V

    iput-object p0, v0, Lcom/chartboost/sdk/impl/hd$i;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/chartboost/sdk/impl/hd$i;->c:Ljava/lang/Object;

    iput-object p3, v0, Lcom/chartboost/sdk/impl/hd$i;->d:Ljava/lang/Object;

    iput v3, v0, Lcom/chartboost/sdk/impl/hd$i;->g:I

    invoke-static {p4, v0}, Lboz;->o(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto/16 :goto_5

    .line 669
    :cond_4
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 670
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    .line 671
    iget-object v1, v1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 672
    check-cast v1, Lun00;

    .line 673
    iget-object v1, v1, Lun00;->b:Ljava/lang/Object;

    .line 674
    instance-of v1, v1, Lln00;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_6
    move-object v0, v5

    .line 675
    :goto_2
    check-cast v0, Lkotlin/Pair;

    const-string p1, "["

    if-eqz v0, :cond_8

    .line 676
    iget-object p4, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 677
    check-cast p4, Lcom/chartboost/sdk/impl/j2;

    .line 678
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 679
    check-cast v0, Lun00;

    .line 680
    iget-object v0, v0, Lun00;->b:Ljava/lang/Object;

    .line 681
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown critical load failure"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 682
    :cond_7
    iget-object v1, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const-string v2, "] Critical renderable failed: type="

    const-string v3, ", auctionId="

    .line 683
    invoke-static {p1, v1, v2, p4, v3}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 684
    const-string p4, ", criticalCount="

    const-string v1, ", optionalCount="

    .line 685
    invoke-static {p2, p0, p4, v1, p1}, Lveb0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 686
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 687
    new-instance p0, Lln00;

    invoke-direct {p0, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    .line 688
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 689
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_9
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    .line 690
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 691
    check-cast v2, Lun00;

    .line 692
    iget-object v2, v2, Lun00;->b:Ljava/lang/Object;

    .line 693
    instance-of v2, v2, Lln00;

    if-nez v2, :cond_9

    .line 694
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 695
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, p4, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lkotlin/Pair;

    .line 696
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 697
    check-cast v2, Lcom/chartboost/sdk/impl/j2;

    .line 698
    iget-object v3, p0, Lcom/chartboost/sdk/impl/hd;->l:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 699
    :cond_b
    iget-object p4, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "] All "

    const-string v2, " critical renderables loaded successfully, auctionId="

    .line 700
    invoke-static {p2, p1, p4, v1, v2}, Ly2b0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 701
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5, v4, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 702
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    .line 703
    iget-object p2, p0, Lcom/chartboost/sdk/impl/hd;->k:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 704
    :cond_c
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    const-string p2, "] Reporting load success after critical renderables ready."

    .line 705
    invoke-static {p1, p0, p2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 706
    invoke-static {p0, v5, v4, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 707
    sget-object p0, Lun00;->c:Lan00;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 708
    :cond_d
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_f

    .line 709
    iput v4, v0, Lcom/chartboost/sdk/impl/hd$i;->g:I

    invoke-virtual {p0, p1, p3, v0}, Lcom/chartboost/sdk/impl/hd;->b(Landroid/content/Context;Ljava/util/List;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    return-object p0

    .line 710
    :cond_f
    const-string p0, "No renderables to load."

    invoke-static {p0, v5, v4, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 711
    sget-object p0, Lun00;->c:Lan00;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a()V
    .locals 0

    .line 740
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->n()Lcom/chartboost/sdk/impl/tf;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/chartboost/sdk/impl/tf;->a()V

    :cond_0
    return-void
.end method

.method public a(FZ)V
    .locals 0

    const/4 p1, 0x0

    .line 736
    iput-boolean p1, p0, Lcom/chartboost/sdk/impl/hd;->q:Z

    .line 737
    iget-object p1, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    if-eqz p1, :cond_0

    .line 738
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->t()F

    move-result p0

    .line 739
    invoke-virtual {p1, p0, p2}, Lcom/chartboost/sdk/impl/pf;->a(FZ)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 745
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/chartboost/sdk/impl/j2;

    .line 746
    invoke-virtual {v1, p1}, Lcom/chartboost/sdk/impl/pf;->a(Landroid/content/Context;)V

    goto :goto_0

    .line 747
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->k:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    .line 748
    :try_start_0
    iget-object v1, p0, Lcom/chartboost/sdk/impl/hd;->k:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 749
    iget-object v1, p0, Lcom/chartboost/sdk/impl/hd;->k:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 750
    iget-object v2, p0, Lcom/chartboost/sdk/impl/hd;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 751
    :cond_1
    sget-object v1, Lhxh;->b:Lhxh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 752
    :goto_1
    monitor-exit v0

    .line 753
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 754
    invoke-virtual {p0, p1, v1}, Lcom/chartboost/sdk/impl/hd;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 755
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "["

    const-string v1, "] Started deferred optional renderables ("

    const-string v2, " renderables)"

    .line 756
    invoke-static {p1, v0, p0, v1, v2}, Lq7b0;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 757
    invoke-static {p0, v0, p1, v0}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_2
    return-void

    .line 758
    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final a(Landroid/content/Context;Ljava/util/List;)V
    .locals 3

    .line 759
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/chartboost/sdk/impl/j2;

    .line 760
    invoke-virtual {v1, p0}, Lcom/chartboost/sdk/impl/pf;->a(Lcom/chartboost/sdk/impl/tf;)V

    goto :goto_0

    .line 761
    :cond_0
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/hd;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 762
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->i:Lx8p;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 763
    invoke-interface {v0, v1}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 764
    :cond_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->h:Lfgd;

    new-instance v2, Lcom/chartboost/sdk/impl/hd$f;

    invoke-direct {v2, p2, p1, p0, v1}, Lcom/chartboost/sdk/impl/hd$f;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/chartboost/sdk/impl/hd;Lh1d;)V

    const/4 p1, 0x3

    .line 765
    invoke-static {v0, v1, v1, v2, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    move-result-object p1

    .line 766
    iput-object p1, p0, Lcom/chartboost/sdk/impl/hd;->i:Lx8p;

    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/b7;Lcom/chartboost/sdk/impl/r5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/j2;->a(Lcom/chartboost/sdk/impl/b7;Lcom/chartboost/sdk/impl/r5;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/gh;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/chartboost/sdk/impl/hd;->l:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    iget v3, p0, Lcom/chartboost/sdk/impl/hd;->m:I

    const-string v4, "] Stopping: auctionId="

    const-string v5, ", reason="

    .line 714
    const-string v6, "["

    invoke-static {v6, v0, v4, v1, v5}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 715
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentAdIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 716
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->i:Lx8p;

    if-eqz v0, :cond_0

    .line 717
    invoke-interface {v0, v2}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 718
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 719
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 721
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/chartboost/sdk/impl/j2;

    .line 722
    invoke-virtual {v1, p1}, Lcom/chartboost/sdk/impl/j2;->b(Lcom/chartboost/sdk/impl/gh;)V

    goto :goto_0

    .line 723
    :cond_1
    iget-object p1, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcom/chartboost/sdk/impl/pf;->a(Lcom/chartboost/sdk/impl/tf;)V

    .line 724
    :cond_2
    iput-object v2, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 725
    iget-object p1, p0, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 726
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chartboost/sdk/impl/j2;

    .line 727
    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/pf;->a(Lcom/chartboost/sdk/impl/tf;)V

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    .line 728
    iput p1, p0, Lcom/chartboost/sdk/impl/hd;->m:I

    .line 729
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->h:Lfgd;

    .line 730
    invoke-static {p0, v2}, Lsgb;->n(Lfgd;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/ke;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->n()Lcom/chartboost/sdk/impl/tf;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/chartboost/sdk/impl/tf;->a(Lcom/chartboost/sdk/impl/ke;)V

    :cond_0
    return-void
.end method

.method public a(ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/chartboost/sdk/impl/e4;)V
    .locals 0

    .line 741
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/chartboost/sdk/impl/pf;->a(ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/chartboost/sdk/impl/e4;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 423
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/util/List;Lh1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/chartboost/sdk/impl/hd$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/chartboost/sdk/impl/hd$g;

    .line 7
    .line 8
    iget v1, v0, Lcom/chartboost/sdk/impl/hd$g;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/chartboost/sdk/impl/hd$g;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/hd$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/chartboost/sdk/impl/hd$g;-><init>(Lcom/chartboost/sdk/impl/hd;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/chartboost/sdk/impl/hd$g;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lcom/chartboost/sdk/impl/hd$g;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcom/chartboost/sdk/impl/hd$g;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/chartboost/sdk/impl/hd;

    .line 40
    .line 41
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/chartboost/sdk/impl/j2;

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Lcom/chartboost/sdk/impl/pf;->a(Lcom/chartboost/sdk/impl/tf;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p3, Lcom/chartboost/sdk/impl/hd$h;

    .line 75
    .line 76
    invoke-direct {p3, p2, p1, v4}, Lcom/chartboost/sdk/impl/hd$h;-><init>(Ljava/util/List;Landroid/content/Context;Lh1d;)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lcom/chartboost/sdk/impl/hd$g;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, v0, Lcom/chartboost/sdk/impl/hd$g;->e:I

    .line 82
    .line 83
    invoke-static {p3, v0}, Lboz;->o(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-ne p3, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, Lkotlin/Pair;

    .line 113
    .line 114
    iget-object v1, v1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lun00;

    .line 117
    .line 118
    iget-object v1, v1, Lun00;->b:Ljava/lang/Object;

    .line 119
    .line 120
    instance-of v1, v1, Lln00;

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const/4 v0, 0x0

    .line 133
    move v1, v0

    .line 134
    :goto_4
    if-ge v1, p2, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    check-cast v2, Lkotlin/Pair;

    .line 143
    .line 144
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lcom/chartboost/sdk/impl/j2;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/chartboost/sdk/impl/hd;->l:Ljava/util/Set;

    .line 149
    .line 150
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    instance-of p1, p3, Ljava/util/Collection;

    .line 155
    .line 156
    const/4 p2, 0x2

    .line 157
    const-string v1, "["

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_8
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_e

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lkotlin/Pair;

    .line 183
    .line 184
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lun00;

    .line 187
    .line 188
    iget-object v3, v3, Lun00;->b:Ljava/lang/Object;

    .line 189
    .line 190
    instance-of v3, v3, Lln00;

    .line 191
    .line 192
    if-nez v3, :cond_9

    .line 193
    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_d

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lkotlin/Pair;

    .line 218
    .line 219
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lun00;

    .line 222
    .line 223
    iget-object v2, v2, Lun00;->b:Ljava/lang/Object;

    .line 224
    .line 225
    instance-of v2, v2, Lln00;

    .line 226
    .line 227
    if-nez v2, :cond_b

    .line 228
    .line 229
    add-int/lit8 v0, v0, 0x1

    .line 230
    .line 231
    if-ltz v0, :cond_c

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_c
    invoke-static {}, Lk9b;->o()V

    .line 235
    .line 236
    .line 237
    throw v4

    .line 238
    :cond_d
    :goto_6
    iget-object p1, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const-string v2, "] Optional renderables sync load complete: "

    .line 251
    .line 252
    const-string v3, "/"

    .line 253
    .line 254
    invoke-static {v0, v1, p1, v2, v3}, Ly2b0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p3, " succeeded, auctionId="

    .line 262
    .line 263
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0, v4, p2, v4}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object p0, Lun00;->c:Lan00;

    .line 277
    .line 278
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p0

    .line 281
    :cond_e
    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_11

    .line 295
    .line 296
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lkotlin/Pair;

    .line 301
    .line 302
    iget-object v2, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Lcom/chartboost/sdk/impl/j2;

    .line 305
    .line 306
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lun00;

    .line 309
    .line 310
    iget-object v0, v0, Lun00;->b:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string v3, ": "

    .line 331
    .line 332
    invoke-static {v2, v3, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto :goto_9

    .line 337
    :cond_10
    move-object v0, v4

    .line 338
    :goto_9
    if-eqz v0, :cond_f

    .line 339
    .line 340
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_11
    const/4 v10, 0x0

    .line 345
    const/16 v11, 0x3e

    .line 346
    .line 347
    const-string v6, "; "

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 357
    .line 358
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    const-string v3, "] All "

    .line 369
    .line 370
    const-string v5, " optional renderables failed: auctionId="

    .line 371
    .line 372
    invoke-static {v2, v1, v0, v3, v5}, Ly2b0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v1, ", failures=["

    .line 377
    .line 378
    const-string v2, "]"

    .line 379
    .line 380
    invoke-static {v0, p0, v1, p1, v2}, Lq7b0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-static {p0, v4, p2, v4}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object p0, Lun00;->c:Lan00;

    .line 388
    .line 389
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lkotlin/Pair;

    .line 394
    .line 395
    if-eqz p0, :cond_12

    .line 396
    .line 397
    iget-object p0, p0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lun00;

    .line 400
    .line 401
    iget-object p0, p0, Lun00;->b:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    if-nez p0, :cond_13

    .line 408
    .line 409
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 410
    .line 411
    const-string p1, "All optional renderables failed."

    .line 412
    .line 413
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_13
    new-instance p1, Lln00;

    .line 417
    .line 418
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    return-object p1
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
.end method

.method public final b(Landroid/content/Context;Ljava/util/List;)V
    .locals 3

    .line 424
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/hd;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 425
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->i:Lx8p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 426
    invoke-interface {v0, v1}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 427
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->h:Lfgd;

    new-instance v2, Lcom/chartboost/sdk/impl/hd$k;

    invoke-direct {v2, p2, p0, p1, v1}, Lcom/chartboost/sdk/impl/hd$k;-><init>(Ljava/util/List;Lcom/chartboost/sdk/impl/hd;Landroid/content/Context;Lh1d;)V

    const/4 p1, 0x3

    .line 428
    invoke-static {v0, v1, v1, v2, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    move-result-object p1

    .line 429
    iput-object p1, p0, Lcom/chartboost/sdk/impl/hd;->i:Lx8p;

    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 431
    iput-boolean p1, p0, Lcom/chartboost/sdk/impl/hd;->p:Z

    .line 432
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/hd;->q:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    .line 433
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-static {p0, v3, p1, v2}, Lcom/chartboost/sdk/impl/pf;->a(Lcom/chartboost/sdk/impl/pf;ZILjava/lang/Object;)F

    return-void

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 434
    iput p1, p0, Lcom/chartboost/sdk/impl/hd;->o:F

    .line 435
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    if-eqz p0, :cond_2

    const p1, 0x3e4ccccd    # 0.2f

    invoke-static {p0, p1, v3, v1, v2}, Lcom/chartboost/sdk/impl/pf;->a(Lcom/chartboost/sdk/impl/pf;FZILjava/lang/Object;)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    .line 436
    iget-object p1, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    if-eqz p1, :cond_2

    iget p0, p0, Lcom/chartboost/sdk/impl/hd;->o:F

    invoke-static {p1, p0, v3, v1, v2}, Lcom/chartboost/sdk/impl/pf;->a(Lcom/chartboost/sdk/impl/pf;FZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/j2;->b(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->n()Lcom/chartboost/sdk/impl/tf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/tf;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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

.method public i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->n()Lcom/chartboost/sdk/impl/tf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/tf;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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

.method public j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->n()Lcom/chartboost/sdk/impl/tf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/tf;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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

.method public l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->l()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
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

.method public m()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/pf;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Lk9b;->h(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Ljava/util/Collection;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    invoke-virtual {v0}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    move-object v2, v0

    .line 39
    check-cast v2, Lypo;

    .line 40
    .line 41
    iget-boolean v2, v2, Lypo;->d:Z

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lrpo;

    .line 47
    .line 48
    invoke-virtual {v2}, Lrpo;->nextInt()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget v4, p0, Lcom/chartboost/sdk/impl/hd;->m:I

    .line 53
    .line 54
    if-le v2, v4, :cond_2

    .line 55
    .line 56
    iget-object v4, p0, Lcom/chartboost/sdk/impl/hd;->l:Ljava/util/Set;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    return v1

    .line 71
    :cond_3
    return v3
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
.end method

.method public o()Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/pf;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->o()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v2

    .line 23
    :cond_1
    iget v0, p0, Lcom/chartboost/sdk/impl/hd;->m:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x2

    .line 34
    const-string v5, "["

    .line 35
    .line 36
    if-ge v0, v3, :cond_4

    .line 37
    .line 38
    iget-object v3, p0, Lcom/chartboost/sdk/impl/hd;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/chartboost/sdk/impl/j2;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/chartboost/sdk/impl/hd;->l:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    iget-object v6, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 57
    .line 58
    const-string v7, "] Skipped "

    .line 59
    .line 60
    const-string v8, " unloaded renderable(s) before showing next ad"

    .line 61
    .line 62
    invoke-static {v1, v5, v6, v7, v8}, Lq7b0;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v2, v4, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput v0, p0, Lcom/chartboost/sdk/impl/hd;->m:I

    .line 70
    .line 71
    invoke-virtual {v3, p0}, Lcom/chartboost/sdk/impl/pf;->a(Lcom/chartboost/sdk/impl/tf;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/pf;->o()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    iget-object v3, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 82
    .line 83
    const-string v6, "] Skipping renderable at index "

    .line 84
    .line 85
    const-string v7, " (not yet loaded)"

    .line 86
    .line 87
    invoke-static {v0, v5, v3, v6, v7}, Lq7b0;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3, v2, v4, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 100
    .line 101
    if-lez v1, :cond_5

    .line 102
    .line 103
    const-string v0, "] Reached end of sequence: "

    .line 104
    .line 105
    const-string v3, " renderable(s) still loading in background. No more loaded renderables available at this time."

    .line 106
    .line 107
    invoke-static {v1, v5, p0, v0, v3}, Lq7b0;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0, v2, v4, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    const-string v0, "] No more renderables to show"

    .line 116
    .line 117
    invoke-static {v5, p0, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0, v2, v4, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-object v2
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
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->n()Lcom/chartboost/sdk/impl/tf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/chartboost/sdk/impl/tf;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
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
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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

.method public q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    const-string v4, "] Pausing: auctionId="

    .line 25
    .line 26
    const-string v5, ", currentAdType="

    .line 27
    .line 28
    const-string v6, "["

    .line 29
    .line 30
    invoke-static {v6, v0, v4, v1, v5}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v0, v3, v1, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->q()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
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

.method public r()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    iget-boolean v4, p0, Lcom/chartboost/sdk/impl/hd;->q:Z

    .line 25
    .line 26
    iget-boolean v5, p0, Lcom/chartboost/sdk/impl/hd;->p:Z

    .line 27
    .line 28
    const-string v6, "] Resuming: auctionId="

    .line 29
    .line 30
    const-string v7, ", currentAdType="

    .line 31
    .line 32
    const-string v8, "["

    .line 33
    .line 34
    invoke-static {v8, v0, v6, v1, v7}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, ", isMuted="

    .line 39
    .line 40
    const-string v6, ", isDucked="

    .line 41
    .line 42
    invoke-static {v2, v1, v6, v0, v4}, Loib0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-static {v0, v3, v1, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/pf;->r()V

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/chartboost/sdk/impl/hd;->q:Z

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/pf;->a(Z)F

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->t()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {v0, p0, v2}, Lcom/chartboost/sdk/impl/pf;->a(FZ)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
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
.end method

.method public s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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

.method public final t()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/hd;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p0, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Lcom/chartboost/sdk/impl/hd;->o:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, p0, v0

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    return p0
    .line 20
    .line 21
.end method

.method public final u()Lcom/chartboost/sdk/impl/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->e:Lcom/chartboost/sdk/impl/a0;

    .line 2
    .line 3
    return-object p0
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

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/j2;->w()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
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

.method public final w()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/j2;->x()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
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

.method public final x()Lcom/chartboost/sdk/impl/j2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->n:Lcom/chartboost/sdk/impl/j2;

    .line 2
    .line 3
    return-object p0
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

.method public final y()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/chartboost/sdk/impl/hd;->m:I

    .line 2
    .line 3
    return p0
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

.method public final z()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/hd;->l:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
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
