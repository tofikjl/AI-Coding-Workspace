.class public final Lkk4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;

.field public final b:Lxup;


# direct methods
.method public constructor <init>(Lxup;Lxup;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkk4;->a:Lxup;

    .line 11
    .line 12
    iput-object p2, p0, Lkk4;->b:Lxup;

    .line 13
    .line 14
    return-void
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
    .line 53
.end method

.method public constructor <init>(Lxup;Lxup;Lxup;)V
    .locals 0

    .line 15
    invoke-static {p1, p2, p3}, Lnt60;->x(Lxup;Lxup;Lxup;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lkk4;->a:Lxup;

    .line 18
    iput-object p2, p0, Lkk4;->b:Lxup;

    return-void
.end method


# virtual methods
.method public a(Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lof8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lof8;

    .line 7
    .line 8
    iget v1, v0, Lof8;->y:I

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
    iput v1, v0, Lof8;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lof8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lof8;-><init>(Lkk4;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lof8;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lof8;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-wide v0, v0, Lof8;->v:J

    .line 38
    .line 39
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iget-object p1, p0, Lkk4;->a:Lxup;

    .line 57
    .line 58
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lhk8;

    .line 63
    .line 64
    iput-wide v5, v0, Lof8;->v:J

    .line 65
    .line 66
    iput v4, v0, Lof8;->y:I

    .line 67
    .line 68
    iget-object v2, p1, Lhk8;->b:Lkotlin/coroutines/CoroutineContext;

    .line 69
    .line 70
    new-instance v7, Lck8;

    .line 71
    .line 72
    invoke-direct {v7, p1, v3, v4}, Lck8;-><init>(Lhk8;Lh1d;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v7, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    move-wide v0, v5

    .line 83
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    sub-long/2addr v2, v0

    .line 94
    const/4 v0, -0x1

    .line 95
    if-eq p1, v0, :cond_c

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    const/16 v0, 0xb

    .line 102
    .line 103
    if-gt v4, p1, :cond_5

    .line 104
    .line 105
    if-ge p1, v0, :cond_5

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    if-gt v0, p1, :cond_6

    .line 110
    .line 111
    const/16 v0, 0x33

    .line 112
    .line 113
    if-ge p1, v0, :cond_6

    .line 114
    .line 115
    const/4 p1, 0x3

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    const/4 p1, 0x4

    .line 118
    :goto_2
    const-wide/16 v0, 0x0

    .line 119
    .line 120
    cmp-long v0, v0, v2

    .line 121
    .line 122
    const-wide/16 v4, 0x33

    .line 123
    .line 124
    if-gtz v0, :cond_7

    .line 125
    .line 126
    cmp-long v0, v2, v4

    .line 127
    .line 128
    if-gez v0, :cond_7

    .line 129
    .line 130
    const-wide/16 v2, 0x32

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    cmp-long v0, v4, v2

    .line 134
    .line 135
    const-wide/16 v4, 0x65

    .line 136
    .line 137
    if-gtz v0, :cond_8

    .line 138
    .line 139
    cmp-long v0, v2, v4

    .line 140
    .line 141
    if-gez v0, :cond_8

    .line 142
    .line 143
    const-wide/16 v2, 0x64

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    cmp-long v0, v4, v2

    .line 147
    .line 148
    const-wide/16 v4, 0x1f5

    .line 149
    .line 150
    if-gtz v0, :cond_9

    .line 151
    .line 152
    cmp-long v0, v2, v4

    .line 153
    .line 154
    if-gez v0, :cond_9

    .line 155
    .line 156
    const-wide/16 v2, 0x1f4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    cmp-long v0, v4, v2

    .line 160
    .line 161
    const-wide/16 v4, 0x3e9

    .line 162
    .line 163
    if-gtz v0, :cond_a

    .line 164
    .line 165
    cmp-long v0, v2, v4

    .line 166
    .line 167
    if-gez v0, :cond_a

    .line 168
    .line 169
    const-wide/16 v2, 0x3e8

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_a
    cmp-long v0, v4, v2

    .line 173
    .line 174
    if-gtz v0, :cond_b

    .line 175
    .line 176
    const-wide/16 v0, 0x1389

    .line 177
    .line 178
    cmp-long v0, v2, v0

    .line 179
    .line 180
    if-gez v0, :cond_b

    .line 181
    .line 182
    const-wide/16 v2, 0x1388

    .line 183
    .line 184
    :cond_b
    :goto_3
    iget-object p0, p0, Lkk4;->b:Lxup;

    .line 185
    .line 186
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lkw1;

    .line 191
    .line 192
    new-instance v0, Lnf8;

    .line 193
    .line 194
    invoke-direct {v0, p1, v2, v3}, Lnf8;-><init>(IJ)V

    .line 195
    .line 196
    .line 197
    check-cast p0, Lgx1;

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lgx1;->c(Logi;)V

    .line 200
    .line 201
    .line 202
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :cond_c
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0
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
.end method
