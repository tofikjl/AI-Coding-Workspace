.class public final synthetic Lh620;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lm620;


# direct methods
.method public synthetic constructor <init>(Lm620;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh620;->b:B

    iput-object p1, p0, Lh620;->c:Lm620;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lh620;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lh620;->c:Lm620;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    sget-object v0, Lm620;->Q:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lr420;

    .line 17
    .line 18
    iget-object p0, p0, Lm620;->p:Lshf;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Ldw4;

    .line 24
    .line 25
    new-instance v3, Lsm60;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4}, Lsm60;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3, v1}, Ldw4;-><init>(Lrm60;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p1, p0, v2}, Lr420;-><init>(Landroid/view/View;Le5p;Ldw4;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast p1, Lmaw;

    .line 45
    .line 46
    sget-object v0, Lm620;->Q:[Lkotlin/reflect/KProperty;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lm620;->o6()Lp08;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    instance-of v0, p1, Lkaw;

    .line 56
    .line 57
    instance-of p1, p1, Liaw;

    .line 58
    .line 59
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lks3;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v2, p0, v0, p1, v3}, Lks3;-><init>(Lp08;ZZLh1d;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x3

    .line 70
    invoke-static {v1, v3, v3, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 77
    .line 78
    sget-object v0, Lm620;->Q:[Lkotlin/reflect/KProperty;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcka0;

    .line 84
    .line 85
    iget-object p0, p0, Lm620;->p:Lshf;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    const v2, 0x7f0a0287

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v2, p1

    .line 101
    check-cast v2, Lcom/truecaller/common/ui/banner/BannerViewX;

    .line 102
    .line 103
    new-instance v3, Ldka0;

    .line 104
    .line 105
    invoke-direct {v3, p0, v0, v2, v1}, Ldka0;-><init>(Le5p;Lcka0;Lcom/truecaller/common/ui/banner/BannerViewX;B)V

    .line 106
    .line 107
    .line 108
    const-string v1, "BANNER_WIZARD"

    .line 109
    .line 110
    invoke-virtual {v2, v1, v3}, Lcom/truecaller/common/ui/banner/BannerViewX;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Ldka0;

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-direct {v3, p0, v0, v2, v4}, Ldka0;-><init>(Le5p;Lcka0;Lcom/truecaller/common/ui/banner/BannerViewX;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1, v3}, Lcom/truecaller/common/ui/banner/BannerViewX;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    const p0, 0x7f080270

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Lcka0;->b:Lcom/truecaller/common/ui/banner/BannerViewX;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 135
    .line 136
    sget-object v0, Lm620;->Q:[Lkotlin/reflect/KProperty;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lp420;

    .line 142
    .line 143
    iget-object p0, p0, Lm620;->q:Lshf;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, p1, p0}, Lp420;-><init>(Landroid/view/View;Le5p;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
