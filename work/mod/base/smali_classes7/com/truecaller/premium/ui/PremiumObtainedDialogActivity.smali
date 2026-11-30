.class public final Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;
.super Lcom/truecaller/premium/ui/Hilt_PremiumObtainedDialogActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "truecaller"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic l0:I


# instance fields
.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lkotlin/Lazy;

.field public final h0:Lkotlin/Lazy;

.field public final i0:Lkotlin/Lazy;

.field public j0:Lkw1;

.field public k0:Lmdv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/truecaller/premium/ui/Hilt_PremiumObtainedDialogActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a06dc

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ljty;->r(Landroidx/appcompat/app/AppCompatActivity;I)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;->e0:Lkotlin/Lazy;

    .line 12
    .line 13
    const v0, 0x7f0a06dd

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Ljty;->r(Landroidx/appcompat/app/AppCompatActivity;I)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;->f0:Lkotlin/Lazy;

    .line 21
    .line 22
    const v0, 0x7f0a0a23

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Ljty;->r(Landroidx/appcompat/app/AppCompatActivity;I)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;->g0:Lkotlin/Lazy;

    .line 30
    .line 31
    const v0, 0x7f0a1252

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Ljty;->r(Landroidx/appcompat/app/AppCompatActivity;I)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;->h0:Lkotlin/Lazy;

    .line 39
    .line 40
    const v0, 0x7f0a0b0f

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Ljty;->r(Landroidx/appcompat/app/AppCompatActivity;I)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;->i0:Lkotlin/Lazy;

    .line 48
    .line 49
    return-void
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "ARG_LEVEL"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/truecaller/premium/data/tier/PremiumTierType;->GOLD:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/truecaller/premium/data/tier/PremiumTierType;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v1, v2}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/truecaller/premium/data/tier/PremiumTierType;->GOLD_FAMILY:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/truecaller/premium/data/tier/PremiumTierType;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1, v2}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move v0, v2

    .line 44
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v4, "ARG_ANALYTICS_LAUNCH_CONTEXT"

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const-string v1, "unknown"

    .line 57
    .line 58
    :cond_2
    invoke-super {p0, p1}, Lcom/truecaller/premium/ui/Hilt_PremiumObtainedDialogActivity;->onCreate(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lxsy;->m()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-static {p0}, Ldwj;->D(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v4, 0x7f15054a

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lgu50;

    .line 81
    .line 82
    new-instance v4, Lwo50;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-direct {v4, v5}, Lwo50;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, v3, v3, v2, v4}, Lgu50;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1, v5}, Lhhh;->b(Landroidx/activity/ComponentActivity;Lgu50;I)V

    .line 92
    .line 93
    .line 94
    const p1, 0x7f0d026e

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;->f0:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v6, "ARG_TITLE"

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;->e0:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v6, "ARG_TEXT"

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v4, p0, Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;->i0:Lkotlin/Lazy;

    .line 145
    .line 146
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Landroid/widget/ImageView;

    .line 151
    .line 152
    const v5, 0x7f0807e0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Landroid/widget/TextView;

    .line 163
    .line 164
    const v4, 0x7f060660

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object p1, p0, Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;->g0:Lkotlin/Lazy;

    .line 175
    .line 176
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/widget/TextView;

    .line 181
    .line 182
    new-instance v4, Lmqx;

    .line 183
    .line 184
    invoke-direct {v4, p0, v3}, Lmqx;-><init>(Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;->h0:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/widget/TextView;

    .line 197
    .line 198
    new-instance v3, Lmqx;

    .line 199
    .line 200
    invoke-direct {v3, p0, v2}, Lmqx;-><init>(Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    const-string p1, "gotGoldDialog"

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    const-string p1, "gotPremiumDialog"

    .line 212
    .line 213
    :goto_2
    iget-object p0, p0, Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;->j0:Lkw1;

    .line 214
    .line 215
    if-eqz p0, :cond_6

    .line 216
    .line 217
    invoke-static {p0, p1, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    const-string p0, "analytics"

    .line 222
    .line 223
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/4 p0, 0x0

    .line 227
    throw p0
    .line 228
.end method
