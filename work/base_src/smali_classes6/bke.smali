.class public final synthetic Lbke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/changenumber/DeactivationChangeNumberFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/changenumber/DeactivationChangeNumberFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbke;->b:B

    iput-object p1, p0, Lbke;->c:Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/changenumber/DeactivationChangeNumberFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lbke;->b:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const-string v1, "unusedNumberTroubleshoot"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lbke;->c:Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/changenumber/DeactivationChangeNumberFragment;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/changenumber/DeactivationChangeNumberFragment;->k:[Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/changenumber/DeactivationChangeNumberFragment;->j:Lde90;

    .line 15
    .line 16
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lfke;

    .line 21
    .line 22
    iget-object p1, p0, Lfke;->c:Lrx1;

    .line 23
    .line 24
    sget-object v3, Lk770;->p:Lk770;

    .line 25
    .line 26
    invoke-virtual {p1, v3, v1}, Lrx1;->e(Lilt;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lfke;->d:Lof70;

    .line 30
    .line 31
    check-cast p1, Lqf70;

    .line 32
    .line 33
    invoke-virtual {p1}, Lqf70;->h()Lkb;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lkb;->b:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v2

    .line 43
    :goto_0
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Lw9d;

    .line 48
    .line 49
    const/16 v4, 0x16

    .line 50
    .line 51
    invoke-direct {v3, p0, p1, v2, v4}, Lw9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v2, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/changenumber/DeactivationChangeNumberFragment;->k:[Lkotlin/reflect/KProperty;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/changenumber/DeactivationChangeNumberFragment;->j:Lde90;

    .line 61
    .line 62
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lfke;

    .line 67
    .line 68
    iget-object p1, p0, Lfke;->c:Lrx1;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lpa1;->A(Lrx1;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Leke;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v1, p0, v2, v3}, Leke;-><init>(Lfke;Lh1d;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2, v2, v1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/changenumber/DeactivationChangeNumberFragment;->k:[Lkotlin/reflect/KProperty;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/changenumber/DeactivationChangeNumberFragment;->j:Lde90;

    .line 90
    .line 91
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lfke;

    .line 96
    .line 97
    iget-object p1, p0, Lfke;->c:Lrx1;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v3, "exitDeactivate"

    .line 103
    .line 104
    invoke-static {p1, v1, v3}, Lrx1;->c(Lrx1;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v1, Leke;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {v1, p0, v2, v3}, Leke;-><init>(Lfke;Lh1d;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v2, v2, v1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
