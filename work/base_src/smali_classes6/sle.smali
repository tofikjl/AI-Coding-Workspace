.class public final synthetic Lsle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsle;->b:B

    iput-object p1, p0, Lsle;->c:Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lsle;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "ineffectiveBlockingTroubleshoot"

    .line 5
    .line 6
    iget-object p0, p0, Lsle;->c:Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;->k:[Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;->Z4()Lxle;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, p0, Lxle;->d:Lrx1;

    .line 19
    .line 20
    sget-object v3, Lj7r;->o:Lj7r;

    .line 21
    .line 22
    invoke-virtual {p1, v3, v1}, Lrx1;->e(Lilt;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lwle;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, p0, v0, v3}, Lwle;-><init>(Lxle;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v0, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;->k:[Lkotlin/reflect/KProperty;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;->Z4()Lxle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p1, p0, Lxle;->d:Lrx1;

    .line 46
    .line 47
    iget-object v3, p0, Lxle;->c:Lad20;

    .line 48
    .line 49
    check-cast v3, Lbd20;

    .line 50
    .line 51
    iget-object v3, v3, Lbd20;->b:Lsuo;

    .line 52
    .line 53
    const-string v4, "featureNewDeactivationLiveChat"

    .line 54
    .line 55
    sget-object v5, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    sget-object v3, Lsjb0;->G:Lsjb0;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v3, Lurb0;->q:Lurb0;

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p1, v3, v1}, Lrx1;->e(Lilt;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Lyb9;

    .line 76
    .line 77
    const/16 v3, 0xe

    .line 78
    .line 79
    invoke-direct {v1, p0, v0, v3}, Lyb9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0, v0, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;->k:[Lkotlin/reflect/KProperty;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;->Z4()Lxle;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p1, p0, Lxle;->d:Lrx1;

    .line 93
    .line 94
    sget-object v3, Lhd10;->q:Lhd10;

    .line 95
    .line 96
    invoke-virtual {p1, v3, v1}, Lrx1;->e(Lilt;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v1, Lwle;

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-direct {v1, p0, v0, v3}, Lwle;-><init>(Lxle;Lh1d;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0, v0, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;->k:[Lkotlin/reflect/KProperty;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;->Z4()Lxle;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p1, p0, Lxle;->d:Lrx1;

    .line 120
    .line 121
    invoke-static {p1, v1}, Lpa1;->A(Lrx1;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Lwle;

    .line 129
    .line 130
    const/4 v3, 0x4

    .line 131
    invoke-direct {v1, p0, v0, v3}, Lwle;-><init>(Lxle;Lh1d;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0, v0, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_3
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;->k:[Lkotlin/reflect/KProperty;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/truecaller/deactivation/impl/ui/questionnaire/questions/spamcalls/DeactivationSpamCallsFragment;->Z4()Lxle;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p1, p0, Lxle;->d:Lrx1;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const-string v3, "exitDeactivate"

    .line 150
    .line 151
    invoke-static {p1, v1, v3}, Lrx1;->c(Lrx1;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v1, Lwle;

    .line 159
    .line 160
    invoke-direct {v1, p0, v0, v2}, Lwle;-><init>(Lxle;Lh1d;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0, v0, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
