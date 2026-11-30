.class public final synthetic Lvpd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Laqd;


# direct methods
.method public synthetic constructor <init>(Laqd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvpd;->b:B

    iput-object p1, p0, Lvpd;->c:Laqd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lvpd;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lvpd;->c:Laqd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string v0, "cropImageUriResult"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/net/Uri;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Laqd;->a5()Ltqd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lw9d;

    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    invoke-direct {v3, p0, p1, v2, v4}, Lw9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v2, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_0
    check-cast p1, Llhq;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Laqd;->a5()Ltqd;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v0, p0, Ltqd;->e:Lwk00;

    .line 63
    .line 64
    instance-of v3, p1, Ljhq;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    const v6, 0x7f140659

    .line 69
    .line 70
    .line 71
    const v7, 0x7f1412d6

    .line 72
    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    check-cast p1, Ljhq;

    .line 77
    .line 78
    iget-object p1, p1, Ljhq;->a:Lcom/truecaller/profile/api/linkedin/model/LinkedInProfile;

    .line 79
    .line 80
    instance-of v3, p1, Lcom/truecaller/profile/api/linkedin/model/LinkedInBasicProfile;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    check-cast p1, Lcom/truecaller/profile/api/linkedin/model/LinkedInBasicProfile;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object p1, v2

    .line 88
    :goto_0
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v3, Lw9d;

    .line 95
    .line 96
    const/4 v4, 0x7

    .line 97
    invoke-direct {v3, p0, p1, v2, v4}, Lw9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, v2, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    new-array p1, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lsm60;

    .line 107
    .line 108
    invoke-virtual {v0, v7, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-array v0, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p1, v0, v5

    .line 115
    .line 116
    invoke-virtual {p0, v6, v0}, Ltqd;->H(I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    sget-object v1, Lhhq;->a:Lhhq;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    new-array p1, v5, [Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lsm60;

    .line 131
    .line 132
    invoke-virtual {v0, v7, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-array v0, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p1, v0, v5

    .line 139
    .line 140
    const p1, 0x7f140658

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1, v0}, Ltqd;->H(I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    instance-of v1, p1, Lkhq;

    .line 148
    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    check-cast p1, Lkhq;

    .line 152
    .line 153
    iget-object p1, p1, Lkhq;->a:Lcom/truecaller/profile/api/linkedin/model/LinkedInCancelReason;

    .line 154
    .line 155
    sget-object v0, Ljqd;->a:[I

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    aget p1, v0, p1

    .line 162
    .line 163
    if-eq p1, v4, :cond_6

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    if-ne p1, v0, :cond_5

    .line 167
    .line 168
    const p1, 0x7f141d5d

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const p1, 0x7f141d5e

    .line 177
    .line 178
    .line 179
    :goto_1
    new-array v0, v5, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {p0, p1, v0}, Ltqd;->H(I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    instance-of p1, p1, Lihq;

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    new-array p1, v5, [Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lsm60;

    .line 192
    .line 193
    invoke-virtual {v0, v7, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-array v0, v4, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object p1, v0, v5

    .line 200
    .line 201
    invoke-virtual {p0, v6, v0}, Ltqd;->H(I[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 206
    .line 207
    .line 208
    :goto_2
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
