.class public final Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;
.super Lcom/truecaller/blockinglevel/presentation/Hilt_BlockLevelActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000e\u0010\u0005\u001a\u0004\u0018\u00010\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Ltd6;",
        "uiState",
        "presentation"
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
.field public static final synthetic g0:I


# instance fields
.field public e0:Lsrx;

.field public final f0:Lde90;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/blockinglevel/presentation/Hilt_BlockLevelActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/truecaller/blockinglevel/presentation/bar;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/truecaller/blockinglevel/presentation/bar;-><init>(Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lde90;

    .line 10
    .line 11
    const-class v2, Lce6;

    .line 12
    .line 13
    sget-object v3, Lavz;->a:Lfvz;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lqc6;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p0, v4}, Lqc6;-><init>(Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;B)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lqc6;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v4, p0, v5}, Lqc6;-><init>(Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;->f0:Lde90;

    .line 35
    .line 36
    return-void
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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {v1}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lghh;->a:Lehh;

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    invoke-static {v1, v6, v0}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p1}, Lcom/truecaller/blockinglevel/presentation/Hilt_BlockLevelActivity;->onCreate(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v2, "extra_args"

    .line 23
    .line 24
    const-class v3, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;

    .line 25
    .line 26
    invoke-static {v0, v2, v3}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/os/Parcelable;

    .line 31
    .line 32
    check-cast v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v4

    .line 36
    :goto_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "Block level screen arguments are null"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    new-array v2, v2, [Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lcom/truecaller/log/AssertionUtil;->shouldNeverHappen(Ljava/lang/Throwable;[Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {v1}, Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;->t0()Lce6;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v2, v7, Lce6;->d:Lkf2;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->d:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    .line 62
    .line 63
    sget-object v5, Lbe6;->a:[I

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    aget v3, v5, v3

    .line 70
    .line 71
    const/4 v13, 0x3

    .line 72
    if-eq v3, v6, :cond_3

    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    if-eq v3, v5, :cond_3

    .line 76
    .line 77
    if-ne v3, v13, :cond_2

    .line 78
    .line 79
    sget-object v3, Lcom/truecaller/blockinglevel/api/internal/BlockLevelAnalytics$Action;->DialogSeen:Lcom/truecaller/blockinglevel/api/internal/BlockLevelAnalytics$Action;

    .line 80
    .line 81
    iget-object v5, v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->c:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    .line 82
    .line 83
    invoke-virtual {v2, v3, v5}, Lkf2;->b(Lcom/truecaller/blockinglevel/api/internal/BlockLevelAnalytics$Action;Lcom/truecaller/blockinglevel/api/BlockLevelVariant;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v2, v2, Lkf2;->a:Lkw1;

    .line 92
    .line 93
    const-string v3, "ProtectionLevelLite"

    .line 94
    .line 95
    const-string v5, "deeplink"

    .line 96
    .line 97
    invoke-static {v2, v3, v5}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iput-object v0, v7, Lce6;->j:Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;

    .line 101
    .line 102
    iget-object v2, v7, Lce6;->g:Luiz;

    .line 103
    .line 104
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 105
    .line 106
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    iget-object v2, v7, Lce6;->f:Lyo40;

    .line 113
    .line 114
    new-instance v14, Ltd6;

    .line 115
    .line 116
    iget-object v15, v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->c:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    .line 117
    .line 118
    iget-object v3, v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->b:Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 119
    .line 120
    iget-object v5, v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->d:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    .line 121
    .line 122
    iget-object v8, v7, Lce6;->e:Lvtr;

    .line 123
    .line 124
    iget-object v8, v8, Lvtr;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v8, Lmi6;

    .line 127
    .line 128
    invoke-virtual {v8}, Lmi6;->l()Z

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    move-object/from16 v16, v3

    .line 135
    .line 136
    move-object/from16 v17, v5

    .line 137
    .line 138
    invoke-direct/range {v14 .. v19}, Ltd6;-><init>(Lcom/truecaller/blockinglevel/api/BlockLevelVariant;Lcom/truecaller/blockinglevel/api/BlockLevel;Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;ZZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4, v14}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v8, v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->d:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    .line 148
    .line 149
    iget-object v9, v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->b:Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    move-object v10, v9

    .line 154
    invoke-virtual/range {v7 .. v12}, Lce6;->B(Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;Lcom/truecaller/blockinglevel/api/BlockLevel;Lcom/truecaller/blockinglevel/api/BlockLevel;Lcom/truecaller/blockinglevel/api/BlockLevel;Z)V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-virtual {v1}, Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;->t0()Lce6;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, v0, Lce6;->i:Lsiz;

    .line 162
    .line 163
    new-instance v3, Lg1;

    .line 164
    .line 165
    const/16 v0, 0x1b

    .line 166
    .line 167
    invoke-direct {v3, v1, v0}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-interface {v1}, Lv5q;->getLifecycle()Lr4q;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lb5m;->p(Lr4q;)La5q;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    new-instance v0, Lbkk;

    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    invoke-direct/range {v0 .. v5}, Lbkk;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lrgk;Ltgk;Lh1d;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v4, v4, v0, v13}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Laa;

    .line 195
    .line 196
    const/16 v3, 0x9

    .line 197
    .line 198
    invoke-direct {v2, v1, v3}, Laa;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lyqu;->b(Ltqu;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Le3;

    .line 205
    .line 206
    const/16 v2, 0x18

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, Le3;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Litb;

    .line 212
    .line 213
    const v3, 0x41a1905e

    .line 214
    .line 215
    .line 216
    invoke-direct {v2, v3, v0, v6}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 220
    .line 221
    .line 222
    return-void
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
.end method

.method public final s0(Ltd6;)Litb;
    .locals 2

    .line 1
    new-instance v0, Lnc6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lnc6;-><init>(Ltd6;Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Litb;

    .line 8
    .line 9
    const p1, 0x355ca050

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, p1, v0, v1}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final t0()Lce6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;->f0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lce6;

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
