.class public final Lcom/stripe/android/challenge/passive/a;
.super Lae90;
.source "SourceFile"


# static fields
.field public static final g:Lhz;


# instance fields
.field public final c:Lcom/stripe/android/model/PassiveCaptchaParams;

.field public final d:Lyze;

.field public final e:Lch30;

.field public final f:Lch30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpxe;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpxe;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo9v;

    .line 9
    .line 10
    const/16 v2, 0x13

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lo9v;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const-class v2, Lcom/stripe/android/challenge/passive/a;

    .line 16
    .line 17
    sget-object v3, Lavz;->a:Lfvz;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2, v1}, Lpxe;->j(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lpxe;->k()Lhz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/stripe/android/challenge/passive/a;->g:Lhz;

    .line 31
    .line 32
    return-void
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
.end method

.method public constructor <init>(Lcom/stripe/android/model/PassiveCaptchaParams;Lyze;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/stripe/android/challenge/passive/a;->c:Lcom/stripe/android/model/PassiveCaptchaParams;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/stripe/android/challenge/passive/a;->d:Lyze;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x6

    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1, p1, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/stripe/android/challenge/passive/a;->e:Lch30;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/stripe/android/challenge/passive/a;->f:Lch30;

    .line 22
    .line 23
    return-void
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public final z(Landroidx/fragment/app/FragmentActivity;Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lxqv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxqv;

    .line 7
    .line 8
    iget v1, v0, Lxqv;->x:I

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
    iput v1, v0, Lxqv;->x:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxqv;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lxqv;-><init>(Lcom/stripe/android/challenge/passive/a;Lj1d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lxqv;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v1, v6, Lxqv;->x:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x3

    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    if-eq v1, v9, :cond_2

    .line 42
    .line 43
    if-ne v1, v8, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/stripe/android/challenge/passive/a;->c:Lcom/stripe/android/model/PassiveCaptchaParams;

    .line 67
    .line 68
    iget-object v3, p2, Lcom/stripe/android/model/PassiveCaptchaParams;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p2, Lcom/stripe/android/model/PassiveCaptchaParams;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v5, p2, Lcom/stripe/android/model/PassiveCaptchaParams;->d:Ljava/lang/Integer;

    .line 73
    .line 74
    iput v2, v6, Lxqv;->x:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/stripe/android/challenge/passive/a;->d:Lyze;

    .line 77
    .line 78
    move-object v2, p1

    .line 79
    invoke-virtual/range {v1 .. v6}, Lyze;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lj1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v0, :cond_5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    :goto_2
    check-cast p2, Lrpm;

    .line 87
    .line 88
    instance-of p1, p2, Lppm;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/stripe/android/challenge/passive/a;->e:Lch30;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    new-instance p1, Lcom/stripe/android/challenge/passive/PassiveChallengeActivityResult$Failed;

    .line 95
    .line 96
    check-cast p2, Lppm;

    .line 97
    .line 98
    iget-object p2, p2, Lppm;->a:Ljava/lang/Throwable;

    .line 99
    .line 100
    invoke-direct {p1, p2}, Lcom/stripe/android/challenge/passive/PassiveChallengeActivityResult$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    iput v9, v6, Lxqv;->x:I

    .line 104
    .line 105
    invoke-virtual {p0, p1, v6}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v0, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_7
    instance-of p1, p2, Lqpm;

    .line 116
    .line 117
    if-eqz p1, :cond_9

    .line 118
    .line 119
    new-instance p1, Lcom/stripe/android/challenge/passive/PassiveChallengeActivityResult$Success;

    .line 120
    .line 121
    check-cast p2, Lqpm;

    .line 122
    .line 123
    iget-object p2, p2, Lqpm;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {p1, p2}, Lcom/stripe/android/challenge/passive/PassiveChallengeActivityResult$Success;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput v8, v6, Lxqv;->x:I

    .line 129
    .line 130
    invoke-virtual {p0, p1, v6}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v0, :cond_8

    .line 135
    .line 136
    :goto_4
    return-object v0

    .line 137
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 141
    .line 142
    .line 143
    return-object v7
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
.end method
