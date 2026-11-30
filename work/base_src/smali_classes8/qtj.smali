.class public final synthetic Lqtj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luju;


# instance fields
.field public final synthetic b:Lcom/truecaller/ui/FeedbackFormFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/ui/FeedbackFormFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtj;->b:Lcom/truecaller/ui/FeedbackFormFragment;

    iput p2, p0, Lqtj;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lhwj;

    .line 2
    .line 3
    sget-object v0, Lcom/truecaller/ui/FeedbackFormFragment;->D:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lqtj;->b:Lcom/truecaller/ui/FeedbackFormFragment;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/truecaller/ui/FeedbackFormFragment;->o:Landroid/widget/EditText;

    .line 8
    .line 9
    iget-object v2, p1, Lhwj;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/truecaller/ui/FeedbackFormFragment;->k:Landroid/os/Bundle;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/truecaller/ui/FeedbackFormFragment;->n:Landroid/widget/EditText;

    .line 17
    .line 18
    iget p0, p0, Lqtj;->c:I

    .line 19
    .line 20
    const v3, 0x7f0a0cb1

    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lhwj;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/truecaller/ui/FeedbackFormFragment;->q:Landroid/widget/EditText;

    .line 31
    .line 32
    iget-object p1, p1, Lhwj;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/truecaller/ui/FeedbackFormFragment;->s:Lcom/truecaller/ui/components/NewComboBase;

    .line 38
    .line 39
    sget v0, Lgbl;->b:I

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p1, "FeedbackFormFragment.STATE_NAME"

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lcom/truecaller/ui/FeedbackFormFragment;->q:Landroid/widget/EditText;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/truecaller/ui/FeedbackFormFragment;->k:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string v2, "FeedbackFormFragment.STATE_EMAIL"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lcom/truecaller/ui/FeedbackFormFragment;->u:Landroid/widget/EditText;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/truecaller/ui/FeedbackFormFragment;->k:Landroid/os/Bundle;

    .line 76
    .line 77
    const-string v2, "FeedbackFormFragment.STATE_FEEDBACK"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Lcom/truecaller/ui/FeedbackFormFragment;->k:Landroid/os/Bundle;

    .line 87
    .line 88
    const-string v1, "FeedbackFormFragment.STATE_SUBJECT"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v1, v0, Lcom/truecaller/ui/FeedbackFormFragment;->s:Lcom/truecaller/ui/components/NewComboBase;

    .line 95
    .line 96
    new-instance v2, Lanq;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v2, p1, v4}, Lanq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/truecaller/ui/components/NewComboBase;->setSelection(Lanq;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/truecaller/ui/FeedbackFormFragment;->C:Ljava/util/ArrayList;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lanq;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Lanq;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    iget-object v1, v0, Lcom/truecaller/ui/FeedbackFormFragment;->s:Lcom/truecaller/ui/components/NewComboBase;

    .line 129
    .line 130
    sget v2, Lgbl;->b:I

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    :cond_1
    const p0, 0x7f140346

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    iget-object p1, v0, Lcom/truecaller/ui/FeedbackFormFragment;->u:Landroid/widget/EditText;

    .line 153
    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    const p0, 0x7f140334

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    if-eqz p1, :cond_3

    .line 166
    .line 167
    const p0, 0x7f140333

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(I)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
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
