.class public final synthetic Lnme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/troubleshoot/DeactivationTroubleshootFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/troubleshoot/DeactivationTroubleshootFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnme;->b:B

    iput-object p1, p0, Lnme;->c:Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/troubleshoot/DeactivationTroubleshootFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lnme;->b:B

    .line 2
    .line 3
    const-string v0, "ineffectiveTCTroubleshoot"

    .line 4
    .line 5
    iget-object p0, p0, Lnme;->c:Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/troubleshoot/DeactivationTroubleshootFragment;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/troubleshoot/DeactivationTroubleshootFragment;->k:[Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/troubleshoot/DeactivationTroubleshootFragment;->Y4()Lvme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, p0, Lvme;->d:Lrx1;

    .line 19
    .line 20
    iget-object v3, p0, Lvme;->c:Lad20;

    .line 21
    .line 22
    check-cast v3, Lbd20;

    .line 23
    .line 24
    iget-object v3, v3, Lbd20;->b:Lsuo;

    .line 25
    .line 26
    const-string v4, "featureNewDeactivationLiveChat"

    .line 27
    .line 28
    sget-object v5, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Lsjb0;->G:Lsjb0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v3, Lurb0;->q:Lurb0;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, v3, v0}, Lrx1;->e(Lilt;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lyb9;

    .line 49
    .line 50
    const/16 v3, 0xf

    .line 51
    .line 52
    invoke-direct {v0, p0, v1, v3}, Lyb9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, v1, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/troubleshoot/DeactivationTroubleshootFragment;->k:[Lkotlin/reflect/KProperty;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/troubleshoot/DeactivationTroubleshootFragment;->Y4()Lvme;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, p0, Lvme;->d:Lrx1;

    .line 66
    .line 67
    sget-object v3, Lhd10;->q:Lhd10;

    .line 68
    .line 69
    invoke-virtual {p1, v3, v0}, Lrx1;->e(Lilt;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lume;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v0, p0, v1, v3}, Lume;-><init>(Lvme;Lh1d;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1, v1, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/troubleshoot/DeactivationTroubleshootFragment;->k:[Lkotlin/reflect/KProperty;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/troubleshoot/DeactivationTroubleshootFragment;->Y4()Lvme;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p1, p0, Lvme;->d:Lrx1;

    .line 93
    .line 94
    invoke-static {p1, v0}, Lpa1;->A(Lrx1;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Lume;

    .line 102
    .line 103
    invoke-direct {v0, p0, v1, v2}, Lume;-><init>(Lvme;Lh1d;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1, v1, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/troubleshoot/DeactivationTroubleshootFragment;->k:[Lkotlin/reflect/KProperty;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/troubleshoot/DeactivationTroubleshootFragment;->Y4()Lvme;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p1, p0, Lvme;->d:Lrx1;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v3, "exitDeactivate"

    .line 122
    .line 123
    invoke-static {p1, v0, v3}, Lrx1;->c(Lrx1;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lume;

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    invoke-direct {v0, p0, v1, v3}, Lume;-><init>(Lvme;Lh1d;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v1, v1, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
