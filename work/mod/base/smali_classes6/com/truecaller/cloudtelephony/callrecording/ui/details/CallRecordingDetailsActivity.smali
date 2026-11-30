.class public final Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;
.super Lcom/truecaller/cloudtelephony/callrecording/ui/details/Hilt_CallRecordingDetailsActivity;
.source "SourceFile"

# interfaces
.implements Lbr8;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lbr8;",
        "<init>",
        "()V",
        "callrecording"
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
.field public static final synthetic s0:I


# instance fields
.field public e0:Lhae;

.field public f0:Lut60;

.field public g0:Ln5b;

.field public h0:Lft8;

.field public i0:Luy;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public final n0:Lkotlin/Lazy;

.field public o0:Lpni;

.field public p0:Lvuh;

.field public final q0:Lss8;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/Hilt_CallRecordingDetailsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhzp;->d:Lhzp;

    .line 5
    .line 6
    new-instance v1, Lts;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lts;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->j0:Lkotlin/Lazy;

    .line 18
    .line 19
    new-instance v0, Lps8;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lps8;-><init>(Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->k0:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance v0, Lps8;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, p0, v2}, Lps8;-><init>(Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->l0:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v0, Lps8;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v0, p0, v2}, Lps8;-><init>(Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->m0:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance v0, Lps8;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-direct {v0, p0, v2}, Lps8;-><init>(Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->n0:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance v0, Lss8;

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Lss8;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->q0:Lss8;

    .line 73
    .line 74
    new-instance v0, Lps8;

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-direct {v0, p0, v1}, Lps8;-><init>(Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->r0:Lkotlin/Lazy;

    .line 85
    .line 86
    return-void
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
.end method


# virtual methods
.method public final o0()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->h0:Lft8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lft8;->i:Lvq8;

    .line 7
    .line 8
    iget-object v2, p0, Lft8;->k:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget p0, p0, Lft8;->w:I

    .line 13
    .line 14
    check-cast v1, Lxq8;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lxq8;->c(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v3, "Skip15sec"

    .line 27
    .line 28
    invoke-virtual {v1, p0, v3, v2}, Lxq8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v1, Lxq8;->b:Lcom/truecaller/clevertap/CleverTapManager;

    .line 32
    .line 33
    iget-object v1, v1, Lxq8;->d:Laak;

    .line 34
    .line 35
    const-string v2, "CTRecordingRewindSkip"

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0, v2}, Lcom/truecaller/clevertap/CleverTapManager;->push(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v1, Lbak;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    const-string p0, "presenter"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lghh;->a:Lehh;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p1}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/Hilt_CallRecordingDetailsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->e0:Lhae;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-object v4, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->k0:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v12, v4

    .line 26
    check-cast v12, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->l0:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v13, v4

    .line 35
    check-cast v13, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->m0:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    new-instance v5, Lft8;

    .line 50
    .line 51
    iget-object v1, v1, Lhae;->a:Lkae;

    .line 52
    .line 53
    iget-object v4, v1, Lkae;->b:Ldbe;

    .line 54
    .line 55
    iget-object v6, v4, Ldbe;->c2:Lcbe;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcbe;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 62
    .line 63
    iget-object v7, v4, Ldbe;->Q2:Lzsy;

    .line 64
    .line 65
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ln5b;

    .line 70
    .line 71
    invoke-virtual {v4}, Ldbe;->L()Lzx1;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v9, v4, Ldbe;->I2:Lcbe;

    .line 76
    .line 77
    invoke-virtual {v9}, Lcbe;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lwk00;

    .line 82
    .line 83
    iget-object v10, v4, Ldbe;->Cn:Lcbe;

    .line 84
    .line 85
    invoke-virtual {v10}, Lcbe;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lvq8;

    .line 90
    .line 91
    iget-object v11, v4, Ldbe;->h5:Lzsy;

    .line 92
    .line 93
    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Lmx8;

    .line 98
    .line 99
    iget-object v15, v4, Ldbe;->Q:Lcbe;

    .line 100
    .line 101
    invoke-virtual {v15}, Lcbe;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    .line 106
    .line 107
    iget-object v1, v1, Lkae;->e:Lxhl;

    .line 108
    .line 109
    check-cast v1, Llae;

    .line 110
    .line 111
    const/16 p1, 0x0

    .line 112
    .line 113
    new-instance v3, Lcer;

    .line 114
    .line 115
    iget-object v2, v1, Llae;->f:Ldbe;

    .line 116
    .line 117
    iget-object v2, v2, Ldbe;->ll:Lzsy;

    .line 118
    .line 119
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lz5b;

    .line 124
    .line 125
    invoke-direct {v3, v2}, Lcer;-><init>(Lz5b;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v4, Ldbe;->yl:Lzsy;

    .line 129
    .line 130
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    check-cast v17, Lm5b;

    .line 137
    .line 138
    invoke-virtual {v1}, Llae;->j()Lqx8;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    iget-object v1, v4, Ldbe;->g5:Lcbe;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object/from16 v19, v1

    .line 149
    .line 150
    check-cast v19, Lzw40;

    .line 151
    .line 152
    move-object/from16 v16, v3

    .line 153
    .line 154
    invoke-direct/range {v5 .. v19}, Lft8;-><init>(Lkotlin/coroutines/CoroutineContext;Ln5b;Lzx1;Lwk00;Lvq8;Lmx8;Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;Lcom/truecaller/common/ui/avatar/AvatarXConfig;ZLkotlin/coroutines/CoroutineContext;Lcer;Lm5b;Lqx8;Lzw40;)V

    .line 155
    .line 156
    .line 157
    iput-object v5, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->h0:Lft8;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v1, v1, Lnv;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Laa;

    .line 173
    .line 174
    const/16 v3, 0xb

    .line 175
    .line 176
    invoke-direct {v2, v0, v3}, Laa;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lyqu;->b(Ltqu;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v1, v1, Lnv;->h:Lyv;

    .line 187
    .line 188
    iget-object v1, v1, Lyv;->b:Landroid/view/View;

    .line 189
    .line 190
    check-cast v1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v1, v1, Lnv;->h:Lyv;

    .line 200
    .line 201
    iget-object v1, v1, Lyv;->c:Landroid/view/View;

    .line 202
    .line 203
    check-cast v1, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 204
    .line 205
    iget-object v2, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->n0:Lkotlin/Lazy;

    .line 206
    .line 207
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ldw4;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lcom/truecaller/common/ui/avatar/AvatarXView;->setPresenter(Lzv4;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_0

    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    invoke-virtual {v1, v2}, Lrl;->r(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Lrl;->v(Z)V

    .line 227
    .line 228
    .line 229
    :cond_0
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object v1, v1, Lnv;->h:Lyv;

    .line 234
    .line 235
    iget-object v1, v1, Lyv;->b:Landroid/view/View;

    .line 236
    .line 237
    check-cast v1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 238
    .line 239
    new-instance v2, Lqs8;

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-direct {v2, v0, v3}, Lqs8;-><init>(Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lkmi;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Lkmi;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lkmi;->a()Lpni;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->o0:Lpni;

    .line 258
    .line 259
    new-instance v2, Lkl0;

    .line 260
    .line 261
    const/4 v3, 0x3

    .line 262
    invoke-direct {v2, v0, v3}, Lkl0;-><init>(Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lpni;->addListener(Lntw;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v1, v1, Lnv;->c:Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;

    .line 273
    .line 274
    iget-object v2, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->o0:Lpni;

    .line 275
    .line 276
    const-string v3, "player"

    .line 277
    .line 278
    if-eqz v2, :cond_3

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->Q()V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lps8;

    .line 287
    .line 288
    const/4 v4, 0x5

    .line 289
    invoke-direct {v2, v0, v4}, Lps8;-><init>(Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v2}, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->setOnDurationReadyCallback(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Lrs8;

    .line 296
    .line 297
    const/4 v4, 0x1

    .line 298
    invoke-direct {v2, v0, v4}, Lrs8;-><init>(Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->setOnPlaybackSpeedCallback(Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v4, v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->P(ZLbr8;)V

    .line 305
    .line 306
    .line 307
    new-instance v2, Lg36;

    .line 308
    .line 309
    const/16 v5, 0x1a

    .line 310
    .line 311
    invoke-direct {v2, v0, v1, v5}, Lg36;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->setContextMenuIconMenuCallback(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v1, v1, Lnv;->b:Lus8;

    .line 322
    .line 323
    iget-object v1, v1, Lus8;->b:Landroid/view/View;

    .line 324
    .line 325
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 326
    .line 327
    new-instance v2, Lqs8;

    .line 328
    .line 329
    invoke-direct {v2, v0, v4}, Lqs8;-><init>(Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iget-object v1, v1, Lnv;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v2, Lcom/truecaller/common/ui/insets/InsetType;->SystemBars:Lcom/truecaller/common/ui/insets/InsetType;

    .line 345
    .line 346
    invoke-static {v1, v2}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v1, v1, Lnv;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-instance v2, Lfj0;

    .line 359
    .line 360
    const/16 v4, 0x15

    .line 361
    .line 362
    invoke-direct {v2, v1, v4}, Lfj0;-><init>(Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object v1, v1, Lnv;->c:Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;

    .line 373
    .line 374
    iget-object v2, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->o0:Lpni;

    .line 375
    .line 376
    if-eqz v2, :cond_2

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 382
    .line 383
    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v2, Lxs;

    .line 387
    .line 388
    const/16 v3, 0xa

    .line 389
    .line 390
    invoke-direct {v2, v0, v3}, Lxs;-><init>(Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->i0:Luy;

    .line 398
    .line 399
    iget-object v1, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->h0:Lft8;

    .line 400
    .line 401
    if-eqz v1, :cond_1

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Lft8;->m0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_1
    const-string v0, "presenter"

    .line 408
    .line 409
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw p1

    .line 417
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw p1

    .line 421
    :cond_4
    const/16 p1, 0x0

    .line 422
    .line 423
    const-string v0, "presenterFactory"

    .line 424
    .line 425
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p1
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->o0:Lpni;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lpni;->release()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0()Lnv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnv;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->d:Lss8;

    .line 16
    .line 17
    iget-object v0, v0, Lss8;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->q0:Lss8;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->h0:Lft8;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lac5;->P0()V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/Hilt_CallRecordingDetailsActivity;->onDestroy()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "presenter"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    const-string p0, "player"

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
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
.end method

.method public final p0()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->h0:Lft8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lft8;->i:Lvq8;

    .line 7
    .line 8
    iget-object v2, p0, Lft8;->k:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget p0, p0, Lft8;->w:I

    .line 13
    .line 14
    check-cast v1, Lxq8;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lxq8;->c(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v3, "Rewind15sec"

    .line 27
    .line 28
    invoke-virtual {v1, p0, v3, v2}, Lxq8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v1, Lxq8;->b:Lcom/truecaller/clevertap/CleverTapManager;

    .line 32
    .line 33
    iget-object v1, v1, Lxq8;->d:Laak;

    .line 34
    .line 35
    const-string v2, "CTRecordingRewindSkip"

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0, v2}, Lcom/truecaller/clevertap/CleverTapManager;->push(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v1, Lbak;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    const-string p0, "presenter"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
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

.method public final s0()Lnv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->j0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnv;

    .line 8
    .line 9
    return-object p0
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

.method public final t0()Lnw8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->r0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnw8;

    .line 8
    .line 9
    return-object p0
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

.method public final u0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->h0:Lft8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lft8;->s:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0xc0de

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string p0, "presenter"

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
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
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/y;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    instance-of v1, v0, Lqu8;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast v0, Lqu8;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lqu8;->R1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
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
