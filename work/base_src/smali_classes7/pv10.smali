.class public final Lpv10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfgd;

.field public final synthetic d:Ll140;

.field public final synthetic e:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Lfgd;Ll140;Landroid/content/res/Resources;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpv10;->b:B

    iput-object p1, p0, Lpv10;->c:Lfgd;

    iput-object p2, p0, Lpv10;->d:Ll140;

    iput-object p3, p0, Lpv10;->e:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p2, p0, Lpv10;->b:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Lpv10;->c:Lfgd;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lxdy;

    .line 10
    .line 11
    sget-object p2, Lxdy;->a:Lxdy;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lmgb;

    .line 21
    .line 22
    iget-object v2, p0, Lpv10;->e:Landroid/content/res/Resources;

    .line 23
    .line 24
    const/16 v3, 0x9

    .line 25
    .line 26
    iget-object p0, p0, Lpv10;->d:Ll140;

    .line 27
    .line 28
    invoke-direct {p1, p0, v2, p2, v3}, Lmgb;-><init>(Ll140;Landroid/content/res/Resources;Lh1d;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p2, p2, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 32
    .line 33
    .line 34
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p2

    .line 41
    :pswitch_0
    move-object v5, p1

    .line 42
    check-cast v5, Lg5x;

    .line 43
    .line 44
    instance-of p1, v5, Le5x;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    iget-object v4, p0, Lpv10;->e:Landroid/content/res/Resources;

    .line 48
    .line 49
    iget-object v3, p0, Lpv10;->d:Ll140;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance v2, Lov10;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v2 .. v7}, Lov10;-><init>(Ll140;Landroid/content/res/Resources;Lg5x;Lh1d;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v6, v6, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    instance-of p0, v5, Lf5x;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    new-instance v2, Lov10;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    invoke-direct/range {v2 .. v7}, Lov10;-><init>(Ll140;Landroid/content/res/Resources;Lg5x;Lh1d;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v6, v6, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object p0, La5x;->a:La5x;

    .line 78
    .line 79
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    new-instance p0, Lmgb;

    .line 86
    .line 87
    const/4 p1, 0x7

    .line 88
    invoke-direct {p0, v3, v4, v6, p1}, Lmgb;-><init>(Ll140;Landroid/content/res/Resources;Lh1d;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v6, v6, p0, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object p0, Lb5x;->a:Lb5x;

    .line 96
    .line 97
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    new-instance p0, Lmgb;

    .line 104
    .line 105
    const/16 p1, 0x8

    .line 106
    .line 107
    invoke-direct {p0, v3, v4, v6, p1}, Lmgb;-><init>(Ll140;Landroid/content/res/Resources;Lh1d;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v6, v6, p0, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
