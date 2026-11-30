.class public final synthetic Lyle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyle;->b:B

    iput-object p1, p0, Lyle;->c:Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lyle;->b:B

    .line 2
    .line 3
    const-string v0, "contributionDetails"

    .line 4
    .line 5
    iget-object p0, p0, Lyle;->c:Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;->k:[Lkotlin/reflect/KProperty;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;->i:Lde90;

    .line 13
    .line 14
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Leme;

    .line 19
    .line 20
    iget-object p1, p0, Leme;->d:Lad20;

    .line 21
    .line 22
    check-cast p1, Lbd20;

    .line 23
    .line 24
    iget-object p1, p1, Lbd20;->b:Lsuo;

    .line 25
    .line 26
    const-string v1, "featureNewDeactivationLiveChat"

    .line 27
    .line 28
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v1, p0, Leme;->f:Lch30;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object v2, Lcme;->c:Lcme;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lch30;->e(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v2, Lcme;->d:Lcme;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lch30;->e(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Lsjb0;->G:Lsjb0;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object p1, Lurb0;->q:Lurb0;

    .line 55
    .line 56
    :goto_1
    iget-object p0, p0, Leme;->c:Lrx1;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lrx1;->e(Lilt;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;->k:[Lkotlin/reflect/KProperty;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;->i:Lde90;

    .line 65
    .line 66
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Leme;

    .line 71
    .line 72
    iget-object p1, p0, Leme;->f:Lch30;

    .line 73
    .line 74
    sget-object v1, Lcme;->b:Lcme;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Leme;->c:Lrx1;

    .line 80
    .line 81
    invoke-static {p0, v0}, Lpa1;->A(Lrx1;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_1
    sget-object p1, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;->k:[Lkotlin/reflect/KProperty;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/truecaller/deactivation/impl/ui/stats/DeactivationStatsFragment;->i:Lde90;

    .line 88
    .line 89
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Leme;

    .line 94
    .line 95
    iget-object p1, p0, Leme;->f:Lch30;

    .line 96
    .line 97
    sget-object v1, Lcme;->a:Lcme;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Leme;->c:Lrx1;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string p1, "exitDeactivate"

    .line 108
    .line 109
    invoke-static {p0, v0, p1}, Lrx1;->c(Lrx1;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
