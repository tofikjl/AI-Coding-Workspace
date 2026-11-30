.class public final Lcom/truecaller/deeplink/handlers/MessagingShortcutDeepLinkHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;


# annotations
.annotation runtime Lcom/truecaller/deeplink/AppHomeDeepLink;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/deeplink/handlers/MessagingShortcutDeepLinkHandler$bar;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/deeplink/handlers/MessagingShortcutDeepLinkHandler;",
        "Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;",
        "",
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


# static fields
.field public static final INSTANCE:Lcom/truecaller/deeplink/handlers/MessagingShortcutDeepLinkHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/truecaller/deeplink/handlers/MessagingShortcutDeepLinkHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/deeplink/handlers/MessagingShortcutDeepLinkHandler;->INSTANCE:Lcom/truecaller/deeplink/handlers/MessagingShortcutDeepLinkHandler;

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
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final handleDeepLink(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class p0, Lcom/truecaller/deeplink/handlers/MessagingShortcutDeepLinkHandler$bar;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/truecaller/deeplink/handlers/MessagingShortcutDeepLinkHandler$bar;

    .line 14
    .line 15
    check-cast p0, Ldbe;

    .line 16
    .line 17
    invoke-virtual {p0}, Ldbe;->G0()Lq2n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lcom/truecaller/bottombar/BottomBarButtonType;->MESSAGES:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x78

    .line 25
    .line 26
    const-string v3, "deepLink"

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v0 .. v5}, Libm;->d(Lq2n;Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Lcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ldbe;->s8:Lcbe;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcbe;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p1, Lbk30;

    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-static {p1, p2}, Lra20;->z(Lbk30;I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ldbe;->Z:Lphf;

    .line 52
    .line 53
    invoke-virtual {p0}, Lphf;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lkw1;

    .line 58
    .line 59
    sget-object p1, Lqk2;->d:Ll120;

    .line 60
    .line 61
    sget-object p2, Lqk2;->e:Lme40;

    .line 62
    .line 63
    invoke-virtual {p1}, Ll120;->u()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x0

    .line 68
    new-array v1, v0, [Ls020;

    .line 69
    .line 70
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, [Ls020;

    .line 75
    .line 76
    array-length v1, p1

    .line 77
    new-array v1, v1, [Z

    .line 78
    .line 79
    :try_start_0
    new-instance v2, Lqk2;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    aget-boolean v3, v1, v0

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    move-object v0, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    aget-object v0, p1, v0

    .line 92
    .line 93
    iget-object v3, v0, Ls020;->g:Ll120;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p2, v3, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljnb;

    .line 104
    .line 105
    :goto_0
    iput-object v0, v2, Lqk2;->b:Ljnb;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    aget-boolean v1, v1, v0

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    aget-object p1, p1, v0

    .line 114
    .line 115
    iget-object v0, p1, Ls020;->g:Ll120;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p2, v0, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v4, p1

    .line 126
    check-cast v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 127
    .line 128
    :goto_1
    iput-object v4, v2, Lqk2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    check-cast p0, Lgx1;

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Lgx1;->d(Lvto;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catch_1
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    throw p0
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
.end method
