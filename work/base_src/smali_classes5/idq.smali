.class public final Lidq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/stripe/android/link/o;

.field public final b:Lyo40;

.field public final c:Lyo40;

.field public final d:Lyo40;

.field public final e:Luiz;


# direct methods
.method public constructor <init>(Lcom/stripe/android/link/o;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lidq;->a:Lcom/stripe/android/link/o;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lidq;->b:Lyo40;

    .line 15
    .line 16
    iput-object v0, p0, Lidq;->c:Lyo40;

    .line 17
    .line 18
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lidq;->d:Lyo40;

    .line 23
    .line 24
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lidq;->e:Luiz;

    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final a(Lcom/stripe/android/link/LinkConfiguration;Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lhdq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhdq;

    .line 7
    .line 8
    iget v1, v0, Lhdq;->x:I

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
    iput v1, v0, Lhdq;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhdq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhdq;-><init>(Lidq;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhdq;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lhdq;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Libq;->a:Libq;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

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
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lidq;->a:Lcom/stripe/android/link/o;

    .line 53
    .line 54
    check-cast p0, Lcom/stripe/android/link/b0;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/stripe/android/link/b0;->c(Lcom/stripe/android/link/LinkConfiguration;)Lr9e;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-byte p1, p0, Lr9e;->a:B

    .line 67
    .line 68
    packed-switch p1, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lr9e;->f:Lzsy;

    .line 72
    .line 73
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lx2f;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_0
    iget-object p0, p0, Lr9e;->f:Lzsy;

    .line 81
    .line 82
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lx2f;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_1
    iget-object p0, p0, Lr9e;->f:Lzsy;

    .line 90
    .line 91
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lx2f;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    iget-object p0, p0, Lr9e;->f:Lzsy;

    .line 99
    .line 100
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lx2f;

    .line 105
    .line 106
    :goto_1
    iput v5, v0, Lhdq;->x:I

    .line 107
    .line 108
    iget-object p1, p0, Lx2f;->a:Lk3f;

    .line 109
    .line 110
    invoke-virtual {p1}, Lk3f;->a()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    move-object p2, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget-object p1, p0, Lx2f;->f:Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    new-instance p2, Lw2f;

    .line 121
    .line 122
    invoke-direct {p2, p0, v3}, Lw2f;-><init>(Lx2f;Lh1d;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p2, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    move-object p2, p0

    .line 130
    :goto_2
    if-ne p2, v1, :cond_4

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_4
    :goto_3
    check-cast p2, Ljbq;

    .line 134
    .line 135
    instance-of p0, p2, Lfbq;

    .line 136
    .line 137
    if-nez p0, :cond_7

    .line 138
    .line 139
    instance-of p0, p2, Lgbq;

    .line 140
    .line 141
    if-nez p0, :cond_7

    .line 142
    .line 143
    instance-of p0, p2, Lhbq;

    .line 144
    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :cond_7
    :goto_4
    const/4 v5, 0x0

    .line 160
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final b(Lcom/stripe/android/paymentsheet/state/LinkState;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lidq;->b:Lyo40;

    .line 12
    .line 13
    invoke-virtual {v2, v1, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p1, Lcom/stripe/android/paymentsheet/state/LinkState;->b:Lcom/stripe/android/link/LinkConfiguration;

    .line 20
    .line 21
    iget-object v0, p0, Lidq;->d:Lyo40;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lidq;->a:Lcom/stripe/android/link/o;

    .line 27
    .line 28
    check-cast p0, Lcom/stripe/android/link/b0;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/stripe/android/link/b0;->c(Lcom/stripe/android/link/LinkConfiguration;)Lr9e;

    .line 37
    .line 38
    .line 39
    return-void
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
