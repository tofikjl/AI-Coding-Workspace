.class public final synthetic Ln4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lj5d;


# direct methods
.method public synthetic constructor <init>(Lj5d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln4d;->b:B

    iput-object p1, p0, Ln4d;->c:Lj5d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ln4d;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object p0, p0, Ln4d;->c:Lj5d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 13
    .line 14
    sget-object v0, Lcom/truecaller/messaging/conversation/draft/DraftMode;->DOCUMENTS:Lcom/truecaller/messaging/conversation/draft/DraftMode;

    .line 15
    .line 16
    check-cast p0, Ld6d;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Ld6d;->b2(Lcom/truecaller/messaging/conversation/draft/DraftMode;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 23
    .line 24
    iget v0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 25
    .line 26
    if-ne v0, v2, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 29
    .line 30
    sget-object v0, Lcom/truecaller/messaging/conversation/draft/DraftMode;->GALLERY:Lcom/truecaller/messaging/conversation/draft/DraftMode;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-lez v3, :cond_1

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v1, v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    check-cast p0, Ld6d;

    .line 101
    .line 102
    invoke-virtual {p0, v0, v2}, Ld6d;->b2(Lcom/truecaller/messaging/conversation/draft/DraftMode;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 109
    .line 110
    sget-object v0, Lcom/truecaller/messaging/conversation/draft/DraftMode;->GALLERY:Lcom/truecaller/messaging/conversation/draft/DraftMode;

    .line 111
    .line 112
    check-cast p0, Ld6d;

    .line 113
    .line 114
    invoke-virtual {p0, v0, p1}, Ld6d;->b2(Lcom/truecaller/messaging/conversation/draft/DraftMode;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 119
    .line 120
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 121
    .line 122
    sget-object v0, Lcom/truecaller/messaging/conversation/draft/DraftMode;->GALLERY:Lcom/truecaller/messaging/conversation/draft/DraftMode;

    .line 123
    .line 124
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p0, Ld6d;

    .line 129
    .line 130
    invoke-virtual {p0, v0, p1}, Ld6d;->b2(Lcom/truecaller/messaging/conversation/draft/DraftMode;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_3
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 135
    .line 136
    iget v0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 137
    .line 138
    if-ne v0, v2, :cond_4

    .line 139
    .line 140
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 141
    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    const-string v0, "dismiss"

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    iget-object v0, p0, Lj5d;->k:Lcad;

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    iput-boolean v2, v0, Lcad;->z0:Z

    .line 156
    .line 157
    const-wide/32 v2, -0x4c4b400

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2, v3}, Lcad;->M1(J)V

    .line 161
    .line 162
    .line 163
    const-string v0, "userAction"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget-object v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;->SAFE_SENDER:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const p1, 0x7f14028a

    .line 186
    .line 187
    .line 188
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 193
    .line 194
    .line 195
    :cond_4
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
