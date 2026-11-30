.class public final Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;


# annotations
.annotation runtime Lcom/truecaller/deeplink/AppHomeDeepLink;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler$bar;,
        Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler$baz;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler<",
        "Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler$bar;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler;",
        "Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;",
        "Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler$bar;",
        "bar",
        "baz",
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
.field public static final INSTANCE:Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler;->INSTANCE:Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler;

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
    .locals 7

    .line 1
    check-cast p2, Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler$bar;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler$baz;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler$baz;

    .line 16
    .line 17
    check-cast p0, Ldbe;

    .line 18
    .line 19
    iget-object p0, p0, Ldbe;->H:Ldbe;

    .line 20
    .line 21
    iget-object p0, p0, Ldbe;->b:Ljbe;

    .line 22
    .line 23
    new-instance v0, Ly7b0;

    .line 24
    .line 25
    iget-object p1, p0, Ljbe;->a:Ldbe;

    .line 26
    .line 27
    iget-object v1, p1, Ldbe;->I:Lcbe;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/content/Context;

    .line 34
    .line 35
    iget-object v2, p1, Ldbe;->Q:Lcbe;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 42
    .line 43
    iget-object v3, p1, Ldbe;->x3:Lphf;

    .line 44
    .line 45
    invoke-virtual {v3}, Lphf;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lnzi;

    .line 50
    .line 51
    iget-object v4, p0, Ljbe;->M5:Lcbe;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lrbj;

    .line 58
    .line 59
    iget-object p1, p1, Ldbe;->Qa:Lphf;

    .line 60
    .line 61
    invoke-virtual {p1}, Lphf;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v5, p1

    .line 66
    check-cast v5, Lkb30;

    .line 67
    .line 68
    iget-object p0, p0, Ljbe;->N5:Lcbe;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcbe;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    move-object v6, p0

    .line 75
    check-cast v6, Ljej;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v6}, Ly7b0;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lnzi;Lrbj;Lkb30;Ljej;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p2, Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler$bar;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, p2, Lcom/truecaller/deeplink/handlers/FamilyGroupDeepLinkHandler$bar;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p0, v0, Ly7b0;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lfgd;

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    new-instance v0, Ln1j;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct/range {v0 .. v5}, Ln1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x3

    .line 103
    invoke-static {p0, v4, v4, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 104
    .line 105
    .line 106
    return-void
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
