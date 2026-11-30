.class public final Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;


# annotations
.annotation runtime Lcom/truecaller/deeplink/AppHomeDeepLink;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler$bar;,
        Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler$baz;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler<",
        "Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler$bar;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler;",
        "Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;",
        "Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler$bar;",
        "baz",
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
.field public static final INSTANCE:Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler;->INSTANCE:Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler;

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
    .locals 9

    .line 1
    check-cast p2, Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler$bar;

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
    const-class p0, Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler$baz;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler$baz;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/truecaller/deeplink/handlers/ContactEditorDeepLinkHandler$bar;->a:Lofw;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    check-cast p0, Ldbe;

    .line 22
    .line 23
    invoke-virtual {p0}, Ldbe;->G0()Lq2n;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Lq2n;->d(Landroid/content/Context;)Ln760;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p0, p0, Ldbe;->H:Ldbe;

    .line 32
    .line 33
    iget-object p0, p0, Ldbe;->b:Ljbe;

    .line 34
    .line 35
    iget-object p0, p0, Ljbe;->K5:Lzsy;

    .line 36
    .line 37
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lxkc;

    .line 42
    .line 43
    sget-object v0, Lcom/truecaller/contacteditor/api/Source;->DEEP_LINK:Lcom/truecaller/contacteditor/api/Source;

    .line 44
    .line 45
    invoke-static {p0, p1, v0}, Liza;->d(Lxkc;Landroid/content/Context;Lcom/truecaller/contacteditor/api/Source;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p1, p2, Ln760;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ln760;->d()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    move-object v0, p0

    .line 60
    check-cast v0, Ldbe;

    .line 61
    .line 62
    iget-object v0, v0, Ldbe;->X1:Lzsy;

    .line 63
    .line 64
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljn1;

    .line 69
    .line 70
    iget-object v1, p2, Lofw;->a:Ljava/lang/String;

    .line 71
    .line 72
    check-cast v0, Lkn1;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lkn1;->f(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    move-object v2, p0

    .line 82
    check-cast v2, Ldbe;

    .line 83
    .line 84
    iget-object v3, v2, Ldbe;->H:Ldbe;

    .line 85
    .line 86
    iget-object v3, v3, Ldbe;->b:Ljbe;

    .line 87
    .line 88
    iget-object v3, v3, Ljbe;->K5:Lzsy;

    .line 89
    .line 90
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lxkc;

    .line 95
    .line 96
    sget-object v4, Lcom/truecaller/contacteditor/api/Source;->DEEP_LINK:Lcom/truecaller/contacteditor/api/Source;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->P()Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, p1, v0, v4, v1}, Lxkc;->a(Landroid/content/Context;Ljava/lang/Long;Lcom/truecaller/contacteditor/api/Source;Ljava/lang/Integer;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-virtual {v2}, Ldbe;->G0()Lq2n;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, p1}, Lq2n;->d(Landroid/content/Context;)Ln760;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p1, p0, Ln760;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ln760;->d()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object p2, p2, Lofw;->a:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v2, Lcom/truecaller/contacteditor/api/model/ContactExtras;

    .line 134
    .line 135
    new-instance v0, Lcom/truecaller/contacteditor/api/model/PhoneNumber;

    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    invoke-direct {v0, p2, v3, v1}, Lcom/truecaller/contacteditor/api/model/PhoneNumber;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const/16 v8, 0xef

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-direct/range {v2 .. v8}, Lcom/truecaller/contacteditor/api/model/ContactExtras;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 152
    .line 153
    .line 154
    check-cast p0, Ldbe;

    .line 155
    .line 156
    invoke-virtual {p0}, Ldbe;->G0()Lq2n;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, p1}, Lq2n;->d(Landroid/content/Context;)Ln760;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iget-object p0, p0, Ldbe;->H:Ldbe;

    .line 165
    .line 166
    iget-object p0, p0, Ldbe;->b:Ljbe;

    .line 167
    .line 168
    iget-object p0, p0, Ljbe;->K5:Lzsy;

    .line 169
    .line 170
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lxkc;

    .line 175
    .line 176
    sget-object v0, Lcom/truecaller/contacteditor/api/Source;->DEEP_LINK:Lcom/truecaller/contacteditor/api/Source;

    .line 177
    .line 178
    invoke-virtual {p0, p1, v2, v0, v1}, Lxkc;->b(Landroid/content/Context;Lcom/truecaller/contacteditor/api/model/ContactExtras;Lcom/truecaller/contacteditor/api/Source;Ljava/lang/Integer;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget-object p1, p2, Ln760;->b:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ln760;->d()V

    .line 188
    .line 189
    .line 190
    :goto_0
    return-void
    .line 191
    .line 192
    .line 193
    .line 194
.end method
