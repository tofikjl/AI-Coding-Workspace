.class public final Lyxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbya;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/truecaller/clevertap/CleverTapMessageHandlerType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyxa;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object p1, Lcom/truecaller/clevertap/CleverTapMessageHandlerType;->FCM:Lcom/truecaller/clevertap/CleverTapMessageHandlerType;

    .line 10
    .line 11
    iput-object p1, p0, Lyxa;->b:Lcom/truecaller/clevertap/CleverTapMessageHandlerType;

    .line 12
    .line 13
    return-void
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


# virtual methods
.method public final a(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lysl;->v(Lcom/google/firebase/messaging/RemoteMessage;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v1, p1, Lcom/google/firebase/messaging/RemoteMessage;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string v2, "google.original_priority"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "google.priority"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    const-string v1, "high"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    const-string v5, "normal"

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v2, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_0
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->w2()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eq v2, v3, :cond_6

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->w2()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    if-eq p1, v6, :cond_5

    .line 59
    .line 60
    if-eq p1, v4, :cond_3

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v1, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-string v1, "fcm_unknown"

    .line 68
    .line 69
    :cond_5
    :goto_1
    const-string p1, "wzrk_pn_prt"

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_6
    sget-object p1, Lzov;->s:Lgmw;

    .line 75
    .line 76
    const-string v1, "FCM"

    .line 77
    .line 78
    iget-object p0, p0, Lyxa;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {p1, p0, v0, v1}, Lgmw;->l(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    :cond_7
    return-void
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
