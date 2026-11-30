.class public final Lcom/truecaller/ui/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnru;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/truecaller/ui/bar;->a:B

    iput-object p1, p0, Lcom/truecaller/ui/bar;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 11

    .line 1
    iget-byte p1, p0, Lcom/truecaller/ui/bar;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lcom/truecaller/ui/bar;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/truecaller/ui/Hilt_FragmentActivityBase;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/ui/Hilt_FragmentActivityBase;->s0()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lcom/truecaller/ui/Hilt_FeedbackDialogActivity;

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/truecaller/ui/Hilt_FeedbackDialogActivity;->d0:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/truecaller/ui/Hilt_FeedbackDialogActivity;->d0:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/truecaller/ui/Hilt_FeedbackDialogActivity;->c4()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Litj;

    .line 28
    .line 29
    check-cast p0, Lcom/truecaller/ui/FeedbackDialogActivity;

    .line 30
    .line 31
    check-cast p1, Llae;

    .line 32
    .line 33
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 34
    .line 35
    iget-object p1, p1, Ldbe;->Z:Lphf;

    .line 36
    .line 37
    invoke-virtual {p1}, Lphf;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lkw1;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/truecaller/ui/FeedbackDialogActivity;->g0:Lkw1;

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_1
    check-cast p0, Lcom/truecaller/ui/Hilt_CallMeBackActivity;

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/truecaller/ui/Hilt_CallMeBackActivity;->d0:Z

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/truecaller/ui/Hilt_CallMeBackActivity;->d0:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/truecaller/ui/Hilt_CallMeBackActivity;->c4()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lqn8;

    .line 59
    .line 60
    check-cast p0, Lcom/truecaller/ui/CallMeBackActivity;

    .line 61
    .line 62
    check-cast p1, Llae;

    .line 63
    .line 64
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 65
    .line 66
    iget-object v0, p1, Ldbe;->Z:Lphf;

    .line 67
    .line 68
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lkw1;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/truecaller/ui/CallMeBackActivity;->f0:Lkw1;

    .line 75
    .line 76
    iget-object v0, p1, Ldbe;->gh:Lphf;

    .line 77
    .line 78
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lnyn;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/truecaller/ui/CallMeBackActivity;->g0:Lnyn;

    .line 85
    .line 86
    iget-object v0, p1, Ldbe;->u1:Lzsy;

    .line 87
    .line 88
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ldyz;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/truecaller/ui/CallMeBackActivity;->h0:Ldyz;

    .line 95
    .line 96
    iget-object v0, p1, Ldbe;->b:Ljbe;

    .line 97
    .line 98
    new-instance v1, Lx62;

    .line 99
    .line 100
    iget-object v0, v0, Ljbe;->a:Ldbe;

    .line 101
    .line 102
    iget-object v2, v0, Ldbe;->J1:Lzsy;

    .line 103
    .line 104
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, v0, Ldbe;->fg:Lzsy;

    .line 109
    .line 110
    invoke-static {v3}, Lyjg;->a(Lzsy;)Lxup;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, v0, Ldbe;->V0:Lzsy;

    .line 115
    .line 116
    invoke-static {v4}, Lyjg;->a(Lzsy;)Lxup;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v5, v0, Ldbe;->i8:Lphf;

    .line 121
    .line 122
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-object v6, v0, Ldbe;->y6:Lphf;

    .line 127
    .line 128
    invoke-static {v6}, Lyjg;->a(Lzsy;)Lxup;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-object v7, v0, Ldbe;->I2:Lcbe;

    .line 133
    .line 134
    invoke-virtual {v7}, Lcbe;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lwk00;

    .line 139
    .line 140
    iget-object v8, v0, Ldbe;->Q:Lcbe;

    .line 141
    .line 142
    invoke-virtual {v8}, Lcbe;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 147
    .line 148
    iget-object v9, v0, Ldbe;->c2:Lcbe;

    .line 149
    .line 150
    invoke-virtual {v9}, Lcbe;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 155
    .line 156
    iget-object v0, v0, Ldbe;->k1:Lzsy;

    .line 157
    .line 158
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v10, v0

    .line 163
    check-cast v10, Lufs;

    .line 164
    .line 165
    invoke-direct/range {v1 .. v10}, Lx62;-><init>(Lxup;Lxup;Lxup;Lxup;Lxup;Lwk00;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lufs;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lcom/truecaller/ui/CallMeBackActivity;->i0:Lx62;

    .line 169
    .line 170
    invoke-virtual {p1}, Ldbe;->Y()Lvhc;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/truecaller/ui/CallMeBackActivity;->j0:Lvhc;

    .line 175
    .line 176
    iget-object v0, p1, Ldbe;->o8:Lcbe;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lrm60;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/truecaller/ui/CallMeBackActivity;->k0:Lrm60;

    .line 185
    .line 186
    iget-object p1, p1, Ldbe;->W3:Lzsy;

    .line 187
    .line 188
    invoke-static {p1}, Lyjg;->a(Lzsy;)Lxup;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lcom/truecaller/ui/CallMeBackActivity;->l0:Lxup;

    .line 193
    .line 194
    :cond_1
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
.end method
