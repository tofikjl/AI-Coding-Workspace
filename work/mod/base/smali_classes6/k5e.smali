.class public final synthetic Lk5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Ll34;

.field public final synthetic b:Lu5e;


# direct methods
.method public synthetic constructor <init>(Ll34;Lu5e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5e;->a:Ll34;

    iput-object p2, p0, Lk5e;->b:Lu5e;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lk5e;->a:Ll34;

    .line 2
    .line 3
    iget-object v0, v0, Ll34;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Li6e;

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x7f0a075c

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object p0, p0, Lk5e;->b:Lu5e;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lme5;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ls5e;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ls5e;->b5(Lu5e;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    const v2, 0x7f0a06b7

    .line 34
    .line 35
    .line 36
    if-ne v1, v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Li6e;->l:Lu5e;

    .line 42
    .line 43
    iget-object p1, v0, Lme5;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ls5e;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-object p0, p0, Lu5e;->a:Li9z;

    .line 50
    .line 51
    iget-object p0, p0, Li9z;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Ls5e;->o:Lqr1;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lyr2;->dismiss()V

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance v0, Lpr1;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v2, 0x7f15034d

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lpr1;->a:Llr1;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput-boolean v2, v1, Llr1;->m:Z

    .line 79
    .line 80
    invoke-virtual {v0}, Lpr1;->create()Lqr1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p1, Ls5e;->o:Lqr1;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v4, 0x7f0d0a4e

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-virtual {v1, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v4, v0, Lqr1;->h:Lor1;

    .line 101
    .line 102
    iput-object v1, v4, Lor1;->g:Landroid/view/View;

    .line 103
    .line 104
    iput v2, v4, Lor1;->h:I

    .line 105
    .line 106
    iput-boolean v2, v4, Lor1;->i:Z

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 109
    .line 110
    .line 111
    const v1, 0x7f0a06e3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lyr2;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    new-instance v4, Lr5e;

    .line 121
    .line 122
    const/4 v5, 0x6

    .line 123
    invoke-direct {v4, p1, v5}, Lr5e;-><init>(Ls5e;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    const v1, 0x7f0a06e2

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lyr2;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    new-instance v4, Lr5e;

    .line 139
    .line 140
    const/4 v5, 0x7

    .line 141
    invoke-direct {v4, p1, v5}, Lr5e;-><init>(Ls5e;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    const v1, 0x7f0a06e1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lyr2;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    new-array v1, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object p0, v1, v2

    .line 161
    .line 162
    const p0, 0x7f140165

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v0, "unknown menu item : "

    .line 176
    .line 177
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_0
    return v3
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
