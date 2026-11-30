.class public final synthetic Lzac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcbc;


# direct methods
.method public synthetic constructor <init>(Lcbc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzac;->b:B

    iput-object p1, p0, Lzac;->c:Lcbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lzac;->b:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lzac;->c:Lcbc;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcbc;->m:[Lkotlin/reflect/KProperty;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcbc;->e5()Ljbc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcbc;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Losk;->Z4(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Ljbc;->n:Lxk40;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Ljbc;->l:Lpdn;

    .line 34
    .line 35
    iget-object p1, p1, Lpdn;->b:Lsuo;

    .line 36
    .line 37
    const-string v1, "featureManageDataRegion2"

    .line 38
    .line 39
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    new-instance v1, Lhbc;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, v0, p2}, Lhbc;-><init>(Ljbc;ZLh1d;B)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {p0, v0, v0, v1, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ljbc;->n:Lxk40;

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    sget-object p1, Lcbc;->m:[Lkotlin/reflect/KProperty;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcbc;->e5()Ljbc;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcbc;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lkwm;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v1, Lpr1;

    .line 78
    .line 79
    invoke-direct {v1, p1}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    const p1, 0x7f1406f7

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lpr1;->e(I)V

    .line 86
    .line 87
    .line 88
    const p1, 0x7f140747

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1, v0}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lzac;

    .line 96
    .line 97
    invoke-direct {v0, p0, p2}, Lzac;-><init>(Lcbc;B)V

    .line 98
    .line 99
    .line 100
    const p0, 0x7f140767

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0, v0}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lpr1;->m()Lqr1;

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
