.class public final synthetic Lu4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lj5d;


# direct methods
.method public synthetic constructor <init>(Lj5d;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lu4d;->b:B

    iput-object p1, p0, Lu4d;->c:Lj5d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj5d;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput-byte p2, p0, Lu4d;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4d;->c:Lj5d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lu4d;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lu4d;->c:Lj5d;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lj5d;->k:Lcad;

    .line 9
    .line 10
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ldad;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p1, Lj5d;

    .line 17
    .line 18
    invoke-virtual {p1}, Lj5d;->m6()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ldad;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcad;->I:Lgz2;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgz2;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p1, Lj5d;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, p0}, Lirz;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_0
    iget-object p0, p0, Lj5d;->i:Luad;

    .line 44
    .line 45
    check-cast p0, Ldbd;

    .line 46
    .line 47
    iget-object p0, p0, Ldbd;->B:Lx5d;

    .line 48
    .line 49
    check-cast p0, Ld6d;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Ld6d;->a0:Z

    .line 53
    .line 54
    iget-object p2, p0, Ld6d;->q:Lp830;

    .line 55
    .line 56
    check-cast p2, Lba30;

    .line 57
    .line 58
    iget-object p2, p2, Ls9b;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Landroid/content/SharedPreferences;

    .line 61
    .line 62
    const-string v0, "hasShownUndoTip"

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    xor-int/2addr p1, p2

    .line 70
    invoke-virtual {p0, p1}, Ld6d;->m2(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    iget-object p0, p0, Lj5d;->i:Luad;

    .line 75
    .line 76
    check-cast p0, Ldbd;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/truecaller/blocking/TrackingAction;->UNBLOCK:Lcom/truecaller/blocking/TrackingAction;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ldbd;->g2(Lcom/truecaller/blocking/TrackingAction;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Ldbd;->v0:Lcom/truecaller/messaging/data/types/Conversation;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-static {p1}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/truecaller/data/entity/messaging/Participant;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object p2, p0, Ldbd;->g0:Lz8o;

    .line 103
    .line 104
    invoke-virtual {p2}, Lz8o;->g()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    iget-object p2, p0, Ldbd;->r0:Lxup;

    .line 111
    .line 112
    invoke-interface {p2}, Lxup;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lm8o;

    .line 117
    .line 118
    check-cast p2, Lp8o;

    .line 119
    .line 120
    invoke-virtual {p2}, Lp8o;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p1}, Lke40;->z(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p1, p2}, Lke40;->x(Lcom/truecaller/data/entity/messaging/Participant;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget p1, p1, Lcom/truecaller/data/entity/messaging/Participant;->v:I

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Ldbd;->q0:Lxup;

    .line 138
    .line 139
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Loho;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Loho;->b:Lnr;

    .line 149
    .line 150
    invoke-virtual {v1}, Lnr;->a()Lmr;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Ldio;

    .line 155
    .line 156
    iget-object v3, v1, Lmr;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-wide v4, v1, Lmr;->c:J

    .line 159
    .line 160
    iget-object v1, v1, Lmr;->b:Ltio;

    .line 161
    .line 162
    invoke-direct {v2, v4, v5, v1, v3}, Ldio;-><init>(JLtio;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lpho;

    .line 166
    .line 167
    invoke-direct {v1, v2, v0, p2, p1}, Lpho;-><init>(Ld5o;Ljava/lang/String;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Loho;->a:Lkw1;

    .line 171
    .line 172
    check-cast p0, Lgx1;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lgx1;->c(Logi;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
