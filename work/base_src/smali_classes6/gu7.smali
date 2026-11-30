.class public final synthetic Lgu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgu7;->b:B

    iput-object p1, p0, Lgu7;->c:Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgu7;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lgu7;->c:Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lpn30;

    .line 10
    .line 11
    sget v0, Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;->g0:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;->e0:Lde90;

    .line 14
    .line 15
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lmu7;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lmu7;->e:Lps7;

    .line 25
    .line 26
    iget-boolean v2, p1, Lpn30;->a:Z

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v3}, Lps7;->a(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v0, v4}, Lps7;->a(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-boolean p1, p1, Lpn30;->b:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ld93;->i()Lo33;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v4, "SimSelectorPopUp"

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "SetAsDefaultNumber"

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    const-string v4, "Checked"

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lo33;->d()Ld93;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, v0, Lps7;->a:Lkw1;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v0, Lgx1;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lgx1;->d(Lvto;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lmu7;->d:Lnu7;

    .line 83
    .line 84
    iget-object p1, p1, Lnu7;->a:Lyo40;

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v1, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Llu7;

    .line 98
    .line 99
    invoke-direct {v0, p0, v1, v3}, Llu7;-><init>(Lmu7;Lh1d;B)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x3

    .line 103
    invoke-static {p1, v1, v1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 104
    .line 105
    .line 106
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_0
    check-cast p1, Lbce;

    .line 110
    .line 111
    sget v0, Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;->g0:I

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v0, "extraDisplayName"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    new-instance v1, Lmu7;

    .line 129
    .line 130
    iget-object p1, p1, Lbce;->a:Lkae;

    .line 131
    .line 132
    iget-object p1, p1, Lkae;->b:Ldbe;

    .line 133
    .line 134
    iget-object v0, p1, Ldbe;->b:Ljbe;

    .line 135
    .line 136
    iget-object v0, v0, Ljbe;->T6:Lzsy;

    .line 137
    .line 138
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lnu7;

    .line 143
    .line 144
    iget-object p1, p1, Ldbe;->b:Ljbe;

    .line 145
    .line 146
    iget-object p1, p1, Ljbe;->Y7:Lcbe;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcbe;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lps7;

    .line 153
    .line 154
    invoke-direct {v1, p0, v0, p1}, Lmu7;-><init>(Ljava/lang/String;Lnu7;Lps7;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    const-string p0, "Required value was null."

    .line 159
    .line 160
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-object v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
