.class public final synthetic Lkkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkkc;->b:B

    iput-object p1, p0, Lkkc;->c:Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lkkc;->b:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lkkc;->c:Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;

    .line 7
    .line 8
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string v0, "cropImageUriResult"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/net/Uri;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lpvb;

    .line 45
    .line 46
    const/16 v4, 0xd

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v3, v4}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3, v3, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    sget v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Ljlc;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-direct {v0, p0, v3, v1}, Ljlc;-><init>(Lmlc;Lh1d;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v3, v3, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    sget v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 85
    .line 86
    if-eq v0, v1, :cond_3

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    if-eq v0, v2, :cond_1

    .line 91
    .line 92
    const/16 p1, 0x1389

    .line 93
    .line 94
    if-eq v0, p1, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Ljlc;

    .line 106
    .line 107
    const/4 v1, 0x4

    .line 108
    invoke-direct {v0, p0, v3, v1}, Ljlc;-><init>(Lmlc;Lh1d;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v3, v3, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 p1, 0x0

    .line 120
    iput-boolean p1, p0, Lmlc;->J:Z

    .line 121
    .line 122
    iget-boolean p1, p0, Lmlc;->M:Z

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Ljlc;

    .line 131
    .line 132
    const/16 v1, 0x9

    .line 133
    .line 134
    invoke-direct {v0, p0, v3, v1}, Ljlc;-><init>(Lmlc;Lh1d;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v3, v3, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_0

    .line 150
    :cond_4
    move-object p1, v3

    .line 151
    :goto_0
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lc30;

    .line 162
    .line 163
    const/16 v4, 0x17

    .line 164
    .line 165
    invoke-direct {v1, p0, p1, v3, v4}, Lc30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v3, v3, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    const-string p0, "Required value was null."

    .line 173
    .line 174
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_1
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
