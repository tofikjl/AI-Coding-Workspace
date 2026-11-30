.class public final Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;
.super Lcom/truecaller/profile/ui/linkedin/presentation/Hilt_LinkedInAuthActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "ui"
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
.field public final e0:Lde90;

.field public final f0:Luy;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/profile/ui/linkedin/presentation/Hilt_LinkedInAuthActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/truecaller/profile/ui/linkedin/presentation/baz;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/truecaller/profile/ui/linkedin/presentation/baz;-><init>(Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lde90;

    .line 10
    .line 11
    const-class v2, Lahq;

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
    new-instance v3, Logq;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p0, v4}, Logq;-><init>(Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;B)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Logq;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v4, p0, v5}, Logq;-><init>(Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;->e0:Lde90;

    .line 35
    .line 36
    new-instance v0, Lg8b;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, p0, v1}, Lg8b;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroidx/browser/auth/AuthTabIntent$AuthenticateUserResultContract;

    .line 43
    .line 44
    invoke-direct {v1}, Landroidx/browser/auth/AuthTabIntent$AuthenticateUserResultContract;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v1, v0}, Lpy;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;->f0:Luy;

    .line 55
    .line 56
    return-void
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
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/truecaller/profile/ui/linkedin/presentation/Hilt_LinkedInAuthActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lngq;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p0, v2, v1}, Lngq;-><init>(Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;Lh1d;B)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;->s0()Lahq;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p1, Lahq;->f:Lyf10;

    .line 31
    .line 32
    const-string v3, "authorizationInProgress"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Boolean;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v4

    .line 49
    :goto_0
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v3, "authScope"

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/truecaller/profile/api/linkedin/model/LinkedInAuthScope;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const-string v0, "LinkedInAuth: auth launched without a scope"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lrgq;

    .line 68
    .line 69
    sget-object v1, Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;->NOT_AUTHORIZED:Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lrgq;-><init>(Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lahq;->B(Lugq;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1}, Ltvd;->w(Lae90;)Le3b;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v5, Lzgq;

    .line 83
    .line 84
    invoke-direct {v5, p1, v0, v2, v4}, Lzgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2, v2, v5, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;->s0()Lahq;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object v0, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthCallbackSource;->DEEPLINK:Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthCallbackSource;

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Lahq;->D(Landroid/net/Uri;Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthCallbackSource;)V

    .line 111
    .line 112
    .line 113
    return-void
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
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;->s0()Lahq;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthCallbackSource;->DEEPLINK:Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthCallbackSource;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lahq;->D(Landroid/net/Uri;Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthCallbackSource;)V

    .line 24
    .line 25
    .line 26
    return-void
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
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;->s0()Lahq;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lahq;->C()V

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
    .line 22
    .line 23
.end method

.method public final s0()Lahq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;->e0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahq;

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
    .line 22
    .line 23
.end method
