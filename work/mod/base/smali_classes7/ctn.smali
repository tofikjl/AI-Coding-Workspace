.class public final synthetic Lctn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldtn;


# direct methods
.method public synthetic constructor <init>(Ldtn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lctn;->b:B

    iput-object p1, p0, Lctn;->c:Ldtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lctn;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lctn;->c:Ldtn;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldtn;->n:Lqxh;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/truecaller/messaging/inboxcleanup/c;->g:Lp830;

    .line 20
    .line 21
    check-cast p1, Lba30;

    .line 22
    .line 23
    const-string v0, "isManualCleanupSpamEnabled"

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/truecaller/messaging/inboxcleanup/c;->z1()V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lba30;->t0()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ldtn;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Ldtn;->j5()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    sget-object v0, Ldtn;->n:Lqxh;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/truecaller/messaging/inboxcleanup/c;->g:Lp830;

    .line 61
    .line 62
    check-cast p1, Lba30;

    .line 63
    .line 64
    const-string v0, "isManualCleanupPromotionalEnabled"

    .line 65
    .line 66
    invoke-virtual {p1, v0, p2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/truecaller/messaging/inboxcleanup/c;->z1()V

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lba30;->s0()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ldtn;

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Ldtn;->i5()V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :pswitch_1
    sget-object v0, Ldtn;->n:Lqxh;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/truecaller/messaging/inboxcleanup/c;->g:Lp830;

    .line 102
    .line 103
    check-cast p1, Lba30;

    .line 104
    .line 105
    const-string v0, "isManualCleanupOtpEnabled"

    .line 106
    .line 107
    invoke-virtual {p1, v0, p2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/truecaller/messaging/inboxcleanup/c;->z1()V

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Lba30;->r0()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ldtn;

    .line 124
    .line 125
    if-eqz p0, :cond_2

    .line 126
    .line 127
    invoke-virtual {p0}, Ldtn;->h5()V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
