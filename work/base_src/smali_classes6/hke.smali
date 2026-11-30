.class public final synthetic Lhke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/deactivation/impl/ui/confirmation/DeactivationConfirmationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/deactivation/impl/ui/confirmation/DeactivationConfirmationFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhke;->b:B

    iput-object p1, p0, Lhke;->c:Lcom/truecaller/deactivation/impl/ui/confirmation/DeactivationConfirmationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lhke;->b:B

    .line 2
    .line 3
    const-string v0, "confirmDeactivation"

    .line 4
    .line 5
    iget-object p0, p0, Lhke;->c:Lcom/truecaller/deactivation/impl/ui/confirmation/DeactivationConfirmationFragment;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/confirmation/DeactivationConfirmationFragment;->l:[Lkotlin/reflect/KProperty;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/truecaller/deactivation/impl/ui/confirmation/DeactivationConfirmationFragment;->j:Lde90;

    .line 13
    .line 14
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Lnke;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/truecaller/deactivation/impl/ui/confirmation/DeactivationConfirmationFragment;->k:Lkgt;

    .line 22
    .line 23
    invoke-virtual {p0}, Lkgt;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljke;

    .line 28
    .line 29
    iget-object v3, p1, Ljke;->c:Lcom/truecaller/deactivation/impl/ui/questionnaire/CommentType;

    .line 30
    .line 31
    invoke-virtual {p0}, Lkgt;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljke;

    .line 36
    .line 37
    iget-object v4, p1, Ljke;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lkgt;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljke;

    .line 44
    .line 45
    iget-object p0, p0, Ljke;->a:Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, v2, Lnke;->d:Lrx1;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lrx1;->a(Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v1, "continueDeactivate"

    .line 60
    .line 61
    invoke-static {v0, v1, p0}, Lpa1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, p1, Lrx1;->a:Lkw1;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p1, Lgx1;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lgx1;->d(Lvto;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v1, Lzxd;

    .line 80
    .line 81
    const/16 v6, 0xb

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct/range {v1 .. v6}, Lzxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    invoke-static {p0, v5, v5, v1, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_0
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/confirmation/DeactivationConfirmationFragment;->l:[Lkotlin/reflect/KProperty;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/truecaller/deactivation/impl/ui/confirmation/DeactivationConfirmationFragment;->j:Lde90;

    .line 95
    .line 96
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lnke;

    .line 101
    .line 102
    iget-object p1, p0, Lnke;->d:Lrx1;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v1, "exitDeactivate"

    .line 108
    .line 109
    invoke-static {p1, v0, v1}, Lrx1;->c(Lrx1;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lnke;->e:Lyo40;

    .line 113
    .line 114
    :cond_0
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v0, p1

    .line 119
    check-cast v0, Llke;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    const/16 v2, 0xd

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-static {v0, v3, v3, v1, v2}, Llke;->a(Llke;ZZLjava/lang/Integer;I)Llke;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, p1, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_0

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
