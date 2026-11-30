.class public final Lcom/truecaller/deeplink/handlers/BlockedSettingsDeepLinkHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/deeplink/handlers/BlockedSettingsDeepLinkHandler$bar;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\tJ\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/truecaller/deeplink/handlers/BlockedSettingsDeepLinkHandler;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "extras",
        "Ln760;",
        "handleDeeplink",
        "(Landroid/content/Context;Landroid/os/Bundle;)Ln760;",
        "bar",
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


# direct methods
.method public static final handleDeeplink(Landroid/content/Context;Landroid/os/Bundle;)Ln760;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/truecaller/deeplink/AppHomeDeepLink;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/truecaller/deeplink/handlers/BlockedSettingsDeepLinkHandler$bar;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/truecaller/deeplink/handlers/BlockedSettingsDeepLinkHandler$bar;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v1, Loa3;

    .line 30
    .line 31
    invoke-virtual {v1}, Loa3;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance p1, Ln760;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ln760;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Ldbe;

    .line 43
    .line 44
    invoke-virtual {v0}, Ldbe;->G0()Lq2n;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v3, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/16 v6, 0x78

    .line 52
    .line 53
    const-string v4, "deepLink"

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    invoke-static/range {v1 .. v6}, Libm;->d(Lq2n;Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Lcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v0, p1, Ln760;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_0
    move-object v2, p0

    .line 67
    move-object p0, v0

    .line 68
    check-cast p0, Ldbe;

    .line 69
    .line 70
    iget-object p0, p0, Ldbe;->H:Ldbe;

    .line 71
    .line 72
    iget-object p0, p0, Ldbe;->b:Ljbe;

    .line 73
    .line 74
    iget-object p0, p0, Ljbe;->I5:Lcbe;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcbe;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljxo;

    .line 81
    .line 82
    sget-object v1, Lbpx;->Sp:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 83
    .line 84
    const-string v3, "action"

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Ljxo;->a:Lpy4;

    .line 97
    .line 98
    sget-object v3, Lcom/truecaller/premium/interstitial/InterstitialDeeplinkAction;->Companion:Lixo;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lixo;->a(Ljava/lang/String;)Lcom/truecaller/premium/interstitial/InterstitialDeeplinkAction;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v3, "interstitial_deeplink_action"

    .line 111
    .line 112
    invoke-static {v1, v3}, Lpy4;->k0(Lbpx;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1}, Lcom/truecaller/premium/interstitial/InterstitialDeeplinkAction;->getActionId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, v1, p1}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v0, Ldbe;

    .line 124
    .line 125
    invoke-virtual {v0}, Ldbe;->G0()Lq2n;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v2}, Lq2n;->d(Landroid/content/Context;)Ln760;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget-object p1, v0, Ldbe;->Qa:Lphf;

    .line 134
    .line 135
    invoke-virtual {p1}, Lphf;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lkb30;

    .line 140
    .line 141
    new-instance v3, Lcom/truecaller/settings/api/SettingsLaunchConfig;

    .line 142
    .line 143
    const/4 v8, 0x1

    .line 144
    const/4 v9, 0x0

    .line 145
    const-string v4, "UNKNOWN"

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    const-string v6, "blockView"

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-direct/range {v3 .. v9}, Lcom/truecaller/settings/api/SettingsLaunchConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/truecaller/settings/api/SettingsCategory;->SETTINGS_BLOCK:Lcom/truecaller/settings/api/SettingsCategory;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-virtual {p1, v2, v3, v0, v1}, Lkb30;->a(Landroid/content/Context;Lcom/truecaller/settings/api/SettingsLaunchConfig;Lcom/truecaller/settings/api/SettingsCategory;Lcom/truecaller/settings/api/SettingDeepLink;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object v0, p0, Ln760;->b:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    return-object p0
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
.end method
