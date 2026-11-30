.class public final synthetic Llk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnk7;


# direct methods
.method public synthetic constructor <init>(Lnk7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llk7;->b:B

    iput-object p1, p0, Llk7;->c:Lnk7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Llk7;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Llk7;->c:Lnk7;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lpj7;->Y4(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lnk7;->l:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/gif/GifImageView;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :pswitch_0
    iget-boolean p1, p0, Lnk7;->i:Z

    .line 30
    .line 31
    iget-object v1, p0, Lnk7;->r:Laa;

    .line 32
    .line 33
    if-nez p1, :cond_8

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {v1, p1}, Ltqu;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lnk7;->m:Lmpn;

    .line 40
    .line 41
    const-string v3, "handle"

    .line 42
    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    invoke-interface {v2}, Lmpn;->a()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v4, p0, Lnk7;->k:Landroid/widget/ImageView;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v4, v0

    .line 59
    :goto_0
    iput-object v4, p0, Lnk7;->q:Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    iget-object v4, p0, Lnk7;->m:Lmpn;

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    invoke-interface {v4, p1}, Lmpn;->c(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lnk7;->o:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lnk7;->j:Ljsb;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    new-instance v0, Ljsb;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const v4, 0x103000a

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v3, v4}, Ljsb;-><init>(Landroid/content/Context;I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lnk7;->j:Ljsb;

    .line 95
    .line 96
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    const/4 v4, -0x1

    .line 99
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Lnk7;->p:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    invoke-virtual {v0, v4, v3}, Ljsb;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Ljsb;->getOnBackPressedDispatcher()Lyqu;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v3, v1}, Lyqu;->a(Lv5q;Ltqu;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v0, p0, Lnk7;->p:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iput-boolean p1, p0, Lnk7;->i:Z

    .line 137
    .line 138
    iget-object p0, p0, Lnk7;->j:Ljsb;

    .line 139
    .line 140
    if-eqz p0, :cond_9

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_8
    invoke-virtual {p0}, Lnk7;->q5()V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    invoke-virtual {v1, p0}, Ltqu;->setEnabled(Z)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_1
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
