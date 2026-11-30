.class public final synthetic Liqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Loqt;


# direct methods
.method public synthetic constructor <init>(Loqt;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liqt;->b:B

    iput-object p1, p0, Liqt;->c:Loqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Liqt;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Liqt;->c:Loqt;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Loqt;->M:Lpxh;

    .line 9
    .line 10
    invoke-virtual {p0}, Loqt;->k6()Lqqt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lupt;

    .line 15
    .line 16
    invoke-virtual {p0}, Lupt;->F2()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object p1, Loqt;->M:Lpxh;

    .line 21
    .line 22
    invoke-virtual {p0}, Loqt;->k6()Lqqt;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lupt;

    .line 27
    .line 28
    invoke-virtual {p0}, Lupt;->H1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lupt;->g:Lsc;

    .line 37
    .line 38
    sget-object v1, Lcom/truecaller/acs/analytics/ViewClickEvent;->SUGGEST_NAME:Lcom/truecaller/acs/analytics/ViewClickEvent;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lsc;->k0(Lcom/truecaller/acs/analytics/ViewClickEvent;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Llot;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-interface {p0, p1}, Llot;->V0(Lcom/truecaller/data/entity/Contact;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_1
    sget-object p1, Loqt;->M:Lpxh;

    .line 54
    .line 55
    invoke-virtual {p0}, Loqt;->k6()Lqqt;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lupt;

    .line 60
    .line 61
    iget-object p1, p0, Lupt;->j0:Lxup;

    .line 62
    .line 63
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lq540;

    .line 68
    .line 69
    iget-object p1, p1, Lq540;->c:Ljava/lang/String;

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    const-string p0, "Soft throttle unlock token is not properly handled"

    .line 74
    .line 75
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Llot;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-interface {p0, p1}, Llot;->w0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void

    .line 89
    :pswitch_2
    sget-object p1, Loqt;->M:Lpxh;

    .line 90
    .line 91
    invoke-virtual {p0}, Loqt;->k6()Lqqt;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 p1, 0x1

    .line 96
    check-cast p0, Lupt;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lupt;->C2(Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    sget-object p1, Loqt;->M:Lpxh;

    .line 103
    .line 104
    invoke-virtual {p0}, Loqt;->k6()Lqqt;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lupt;

    .line 109
    .line 110
    sget-object p1, Lge;->c:Lge;

    .line 111
    .line 112
    sget-object v0, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;->CLICKED:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0}, Lupt;->f2(Lme;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_4
    sget-object p1, Loqt;->M:Lpxh;

    .line 119
    .line 120
    invoke-virtual {p0}, Loqt;->k6()Lqqt;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lxqt;

    .line 125
    .line 126
    invoke-virtual {p0}, Lupt;->l3()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    sget-object p1, Lcom/truecaller/acs/analytics/DismissReason;->CLOSE_BUTTON:Lcom/truecaller/acs/analytics/DismissReason;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lupt;->x1(Lcom/truecaller/acs/analytics/DismissReason;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lxqt;->s1:Lyqt;

    .line 139
    .line 140
    invoke-virtual {p0}, Lmj;->a()V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void

    .line 144
    :pswitch_5
    sget-object p1, Loqt;->M:Lpxh;

    .line 145
    .line 146
    invoke-virtual {p0}, Loqt;->k6()Lqqt;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lupt;

    .line 151
    .line 152
    iget-object p0, p0, Lupt;->W:Lxup;

    .line 153
    .line 154
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lzst;

    .line 159
    .line 160
    iget-object p0, p0, Lzst;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_6
    sget-object p1, Loqt;->M:Lpxh;

    .line 167
    .line 168
    invoke-virtual {p0}, Loqt;->k6()Lqqt;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lupt;

    .line 173
    .line 174
    invoke-virtual {p0}, Lupt;->F2()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
