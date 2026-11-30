.class public final Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;
.super Lcom/truecaller/tcpermissions/ui/requiredpermissions/Hilt_RequiredPermissionsActivityV2;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "wh00",
        "legacy"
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
.field public static final h0:Lwh00;


# instance fields
.field public e0:Luh00;

.field public f0:Lkw1;

.field public final g0:Lde90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwh00;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;->h0:Lwh00;

    .line 7
    .line 8
    return-void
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
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/tcpermissions/ui/requiredpermissions/Hilt_RequiredPermissionsActivityV2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lai00;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lai00;-><init>(Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lde90;

    .line 11
    .line 12
    const-class v2, Laj00;

    .line 13
    .line 14
    sget-object v3, Lavz;->a:Lfvz;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lai00;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Lai00;-><init>(Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lai00;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Lai00;-><init>(Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;->g0:Lde90;

    .line 36
    .line 37
    return-void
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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lghh;->a:Lehh;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lw1j;->G(Landroidx/activity/ComponentActivity;Lehh;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/truecaller/tcpermissions/ui/requiredpermissions/Hilt_RequiredPermissionsActivityV2;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string v1, "config"

    .line 20
    .line 21
    const-class v2, Lqi00;

    .line 22
    .line 23
    invoke-static {p1, v1, v2}, Lf5m;->G(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqi00;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v2, "tab"

    .line 38
    .line 39
    const-class v3, Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lf5m;->G(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    :cond_1
    sget-object v1, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;->s0()Laj00;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lii00;

    .line 56
    .line 57
    invoke-direct {v3, p1, v1}, Lii00;-><init>(Lqi00;Lcom/truecaller/bottombar/BottomBarButtonType;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Laj00;->C(Lmi00;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Luez;

    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    invoke-direct {p1, p0, v1}, Luez;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Litb;

    .line 70
    .line 71
    const v2, -0xc757a8

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v1, v2, p1, v3}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v1}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v1, Lzh00;

    .line 90
    .line 91
    invoke-direct {v1, p0, v0, v3}, Lzh00;-><init>(Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;Lh1d;B)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x3

    .line 95
    invoke-static {p1, v0, v0, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 96
    .line 97
    .line 98
    return-void
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;->s0()Laj00;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lji00;->a:Lji00;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laj00;->C(Lmi00;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;->s0()Laj00;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lki00;->a:Lki00;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laj00;->C(Lmi00;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final s0()Laj00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;->g0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laj00;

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
.end method

.method public final t0(Lwi00;Lh1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lyh00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyh00;

    .line 7
    .line 8
    iget v1, v0, Lyh00;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyh00;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyh00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyh00;-><init>(Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyh00;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lyh00;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    instance-of p2, p1, Lvi00;

    .line 51
    .line 52
    if-eqz p2, :cond_6

    .line 53
    .line 54
    check-cast p1, Lvi00;

    .line 55
    .line 56
    iget-object p1, p1, Lvi00;->a:Ljava/util/List;

    .line 57
    .line 58
    iput v4, v0, Lyh00;->x:I

    .line 59
    .line 60
    new-instance p2, Lky9;

    .line 61
    .line 62
    invoke-static {v0}, Lfzo;->b(Lh1d;)Lh1d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p2, v4, v0}, Lky9;-><init>(ILh1d;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lky9;->s()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lz2;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;->f0:Lkw1;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    new-instance v3, Lvx;

    .line 79
    .line 80
    const/4 v5, 0x7

    .line 81
    invoke-direct {v3, p2, v5}, Lvx;-><init>(Lky9;B)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p0, v2, p1, v3}, Lz2;-><init>(Landroid/app/Activity;Lkw1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lz2;->C(Z)Lqr1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lnzu;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v0, p1, v2}, Lnzu;-><init>(Lqr1;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lky9;->u(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lky9;->q()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_1
    if-ne p1, v1, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;->s0()Laj00;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object p1, Lli00;->a:Lli00;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Laj00;->C(Lmi00;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_5
    const-string p0, "analytics"

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v3

    .line 129
    :cond_6
    sget-object p2, Lsi00;->a:Lsi00;

    .line 130
    .line 131
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    new-instance p1, Landroid/content/Intent;

    .line 138
    .line 139
    const-string p2, "package"

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {p2, v0, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 150
    .line 151
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 152
    .line 153
    .line 154
    const/high16 p2, 0x10000000

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    instance-of p2, p1, Lti00;

    .line 164
    .line 165
    const-string v0, "requiredPermissionsActivityOpener"

    .line 166
    .line 167
    if-eqz p2, :cond_9

    .line 168
    .line 169
    iget-object p2, p0, Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;->e0:Luh00;

    .line 170
    .line 171
    if-eqz p2, :cond_8

    .line 172
    .line 173
    check-cast p1, Lti00;

    .line 174
    .line 175
    iget-object p1, p1, Lti00;->a:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const-string p2, "requiredPermission"

    .line 181
    .line 182
    const/16 v0, 0x8

    .line 183
    .line 184
    invoke-static {p0, p1, p2, v0}, Lz4m;->A(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v3

    .line 192
    :cond_9
    sget-object p2, Lri00;->a:Lri00;

    .line 193
    .line 194
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_a

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    sget-object p2, Lui00;->a:Lui00;

    .line 205
    .line 206
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_d

    .line 211
    .line 212
    iget-object p1, p0, Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;->e0:Luh00;

    .line 213
    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    iget-object p1, p1, Luh00;->a:Lpyf;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast p1, Lqyf;

    .line 222
    .line 223
    invoke-virtual {p1}, Lqyf;->u()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    new-instance p1, Landroid/content/Intent;

    .line 230
    .line 231
    const-class p2, Lcom/truecaller/qa/user_growth/QMRolePermissionsActivity;

    .line 232
    .line 233
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v3

    .line 246
    :cond_d
    invoke-static {}, Ljn7;->f()V

    .line 247
    .line 248
    .line 249
    return-object v3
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
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
.end method
