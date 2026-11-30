.class public final Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "core"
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
.field public static final synthetic e0:I


# instance fields
.field public b0:Lu7;

.field public c0:Lxup;

.field public d0:Lpv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p0, v0}, Lw1j;->L(Landroidx/activity/ComponentActivity;I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ldwj;->M(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lpv;->b(Landroid/view/LayoutInflater;)Lpv;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->d0:Lpv;

    .line 23
    .line 24
    iget-object p1, p1, Lpv;->b:Landroid/view/View;

    .line 25
    .line 26
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ltdc0;->r(Landroid/content/Context;)Lrw8;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lu7;

    .line 36
    .line 37
    iget-object p1, p1, Lrw8;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lg9e;

    .line 40
    .line 41
    iget-object v1, p1, Lg9e;->c:Lf9e;

    .line 42
    .line 43
    invoke-virtual {v1}, Lf9e;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    iget-object v2, p1, Lg9e;->C:Lzsy;

    .line 50
    .line 51
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lxi3;

    .line 56
    .line 57
    iget-object v3, p1, Lg9e;->a:Lnx7;

    .line 58
    .line 59
    check-cast v3, Ldbe;

    .line 60
    .line 61
    invoke-virtual {v3}, Ldbe;->J()Lsc;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v0, v1, v2, v3}, Lu7;-><init>(Lkotlin/coroutines/CoroutineContext;Lxi3;Lsc;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->b0:Lu7;

    .line 69
    .line 70
    iget-object p1, p1, Lg9e;->Q:Lf9e;

    .line 71
    .line 72
    invoke-static {p1}, Lyjg;->a(Lzsy;)Lxup;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->c0:Lxup;

    .line 77
    .line 78
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v0, 0x1e

    .line 81
    .line 82
    if-lt p1, v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Ln8;->r(Landroid/view/Window;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Ltga0;->k(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-static {}, Ltga0;->b()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {p1, v0}, Llwt;->s(Landroid/view/WindowInsetsController;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ltga0;->t()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {p1, v0}, Llwt;->s(Landroid/view/WindowInsetsController;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/16 v0, 0x500

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const v1, 0x7f06005a

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->d0:Lpv;

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    iget-object p1, p1, Lpv;->b:Landroid/view/View;

    .line 156
    .line 157
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 158
    .line 159
    new-instance v1, Lss;

    .line 160
    .line 161
    const/16 v2, 0xf

    .line 162
    .line 163
    invoke-direct {v1, p0, v2}, Lss;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lec90;->a:Ljava/util/WeakHashMap;

    .line 167
    .line 168
    invoke-static {p1, v1}, Lvb90;->c(Landroid/view/View;Loqu;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->r0()Lu7;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, p0}, Lu7;->m0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->r0()Lu7;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string v1, "key_notification"

    .line 187
    .line 188
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_2

    .line 193
    .line 194
    iget-object p0, p1, Lu7;->h:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lsc;

    .line 197
    .line 198
    invoke-virtual {p0}, Lsc;->u0()V

    .line 199
    .line 200
    .line 201
    :cond_2
    return-void

    .line 202
    :cond_3
    const-string p0, "binding"

    .line 203
    .line 204
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 p0, 0x0

    .line 208
    throw p0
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

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->r0()Lu7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lac5;->P0()V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->r0()Lu7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lu7;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lxi3;

    .line 11
    .line 12
    sget-object v0, Lcom/truecaller/call_assistant/core/callui/AssistantCallUiState;->OPENED:Lcom/truecaller/call_assistant/core/callui/AssistantCallUiState;

    .line 13
    .line 14
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/c;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/truecaller/call_assistant/core/callui/c;->f(Lcom/truecaller/call_assistant/core/callui/AssistantCallUiState;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->r0()Lu7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lu7;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lxi3;

    .line 11
    .line 12
    sget-object v0, Lcom/truecaller/call_assistant/core/callui/AssistantCallUiState;->CLOSED:Lcom/truecaller/call_assistant/core/callui/AssistantCallUiState;

    .line 13
    .line 14
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/c;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/truecaller/call_assistant/core/callui/c;->f(Lcom/truecaller/call_assistant/core/callui/AssistantCallUiState;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public final r0()Lu7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->b0:Lu7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "presenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final s0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroidx/fragment/app/v;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroidx/fragment/app/bar;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Landroidx/fragment/app/bar;-><init>(Landroidx/fragment/app/v;)V

    .line 30
    .line 31
    .line 32
    const p0, 0x7f0a08e6

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0, p1, v0}, Lbxk;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    invoke-virtual {v1, p0, p0}, Landroidx/fragment/app/bar;->m(ZZ)I

    .line 40
    .line 41
    .line 42
    return-void
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
