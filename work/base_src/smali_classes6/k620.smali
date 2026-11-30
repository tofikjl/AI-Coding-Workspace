.class public final synthetic Lk620;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lm620;


# direct methods
.method public synthetic constructor <init>(Lm620;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk620;->b:B

    iput-object p1, p0, Lk620;->c:Lm620;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lk620;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object p0, p0, Lk620;->c:Lm620;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 11
    .line 12
    sget-object v0, Lm620;->Q:[Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p1, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 18
    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lm620;->p6()Lo620;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ld720;

    .line 26
    .line 27
    iget-object p1, p0, Ld720;->m:Lsc;

    .line 28
    .line 29
    iget-object p1, p1, Lsc;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lkw1;

    .line 32
    .line 33
    const-string v0, "CTAssistantTurnOffSucceed"

    .line 34
    .line 35
    const-string v1, "CTAssistantTurnOffReason"

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lq620;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    check-cast p0, Lm620;

    .line 47
    .line 48
    invoke-virtual {p0}, Lm620;->n6()Liwk;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Liwk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    const p1, 0x7f140a56

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1, v2}, La140;->j(Landroid/view/View;II)La140;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, La140;->n()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 66
    .line 67
    sget-object v0, Lm620;->Q:[Lkotlin/reflect/KProperty;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 73
    .line 74
    if-ne v0, v2, :cond_3

    .line 75
    .line 76
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    const-string v0, "action_result"

    .line 81
    .line 82
    const-class v2, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;

    .line 83
    .line 84
    invoke-static {p1, v0, v2}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/os/Parcelable;

    .line 89
    .line 90
    check-cast p1, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object p1, v1

    .line 94
    :goto_0
    if-eqz p1, :cond_2

    .line 95
    .line 96
    move-object v1, p1

    .line 97
    :cond_2
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Lm620;->p6()Lo620;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p1, Ld720;

    .line 111
    .line 112
    iget-object p1, p1, Ld720;->v:Ljv9;

    .line 113
    .line 114
    check-cast p1, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/e;

    .line 115
    .line 116
    invoke-virtual {p1, v1, p0}, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/e;->a(Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :pswitch_1
    check-cast p1, Ljava/util/Map;

    .line 121
    .line 122
    sget-object v0, Lm620;->Q:[Lkotlin/reflect/KProperty;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lm620;->o6()Lp08;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Lm620;->w:Lxup;

    .line 132
    .line 133
    const-string v2, "tcPermissionsUtil"

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lz760;

    .line 142
    .line 143
    check-cast v0, La860;

    .line 144
    .line 145
    invoke-virtual {v0}, La860;->p()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v3, p0, Lm620;->w:Lxup;

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lz760;

    .line 158
    .line 159
    check-cast v2, La860;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 165
    .line 166
    filled-new-array {v2}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v3, 0x0

    .line 171
    aget-object v2, v2, v3

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_4

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    move-object v2, v1

    .line 181
    :goto_1
    if-eqz v2, :cond_5

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    :cond_5
    invoke-static {p1}, Ltvd;->w(Lae90;)Le3b;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance v2, Lks3;

    .line 189
    .line 190
    invoke-direct {v2, p1, v0, v3, v1}, Lks3;-><init>(Lp08;ZZLh1d;)V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x3

    .line 194
    invoke-static {p0, v1, v1, v2, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
