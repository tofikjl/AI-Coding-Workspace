.class public final synthetic Lq2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lt2g;


# direct methods
.method public synthetic constructor <init>(Lt2g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq2g;->b:B

    iput-object p1, p0, Lq2g;->c:Lt2g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lq2g;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lq2g;->c:Lt2g;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lq2g;->c:Lt2g;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lwry;->k(Landroid/view/View;)Lv5q;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lb5m;->p(Lr4q;)La5q;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v3, Lrz0;

    .line 32
    .line 33
    const/16 v8, 0x8

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v6, p1

    .line 38
    invoke-direct/range {v3 .. v8}, Lrz0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lh1d;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v7, v7, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    iget-object p0, v2, Lt2g;->L:La2g;

    .line 46
    .line 47
    iget-object p0, p0, La2g;->B:Lz64;

    .line 48
    .line 49
    check-cast p0, Lc74;

    .line 50
    .line 51
    invoke-virtual {p0}, Lc74;->a()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object p0, v2, Lt2g;->L:La2g;

    .line 56
    .line 57
    iget-object p0, p0, La2g;->B:Lz64;

    .line 58
    .line 59
    check-cast p0, Lc74;

    .line 60
    .line 61
    invoke-virtual {p0}, Lc74;->a()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    iget-object p0, v2, Lt2g;->L:La2g;

    .line 66
    .line 67
    iget-object p1, p0, La2g;->B:Lz64;

    .line 68
    .line 69
    check-cast p1, Lc74;

    .line 70
    .line 71
    invoke-virtual {p1}, Lc74;->o3()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, La98;->e:Ld8t;

    .line 75
    .line 76
    invoke-interface {p1}, Ld8t;->P()Lcom/truecaller/common_call_log/data/FilterType;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v2, Lcom/truecaller/common_call_log/data/FilterType;->NONE:Lcom/truecaller/common_call_log/data/FilterType;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    if-ne v0, v2, :cond_1

    .line 84
    .line 85
    new-instance p1, Lza90;

    .line 86
    .line 87
    const-string v0, "t9Search"

    .line 88
    .line 89
    invoke-direct {p1, v0}, Lks4;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v0, Lza90;

    .line 94
    .line 95
    invoke-interface {p1}, Ld8t;->P()Lcom/truecaller/common_call_log/data/FilterType;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v2, Lq88;->a:[I

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    aget p1, v2, p1

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    if-eq p1, v2, :cond_5

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    if-eq p1, v2, :cond_4

    .line 115
    .line 116
    if-eq p1, v1, :cond_3

    .line 117
    .line 118
    const/4 v1, 0x4

    .line 119
    if-eq p1, v1, :cond_2

    .line 120
    .line 121
    move-object p1, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const-string p1, "callTab_filterBlockedCalls"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const-string p1, "callTab_filterMissedCalls"

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const-string p1, "callTab_filterIncomingCalls"

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    const-string p1, "callTab_filterOutgoingCalls"

    .line 133
    .line 134
    :goto_0
    invoke-direct {v0, p1}, Lks4;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v0

    .line 138
    :goto_1
    iget-object v0, p0, La2g;->G:Lp88;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v1, Lbb90;

    .line 144
    .line 145
    const-string v2, "OpenDialpad"

    .line 146
    .line 147
    iget-object p1, p1, Lks4;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v1, v2, v3, p1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lp88;->a:Lkw1;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast v0, Lgx1;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lgx1;->c(Logi;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, La2g;->Y:Le5g;

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-virtual {p0, p1, v0}, Le5g;->R1(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    const-string p0, "Required value was null."

    .line 172
    .line 173
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
