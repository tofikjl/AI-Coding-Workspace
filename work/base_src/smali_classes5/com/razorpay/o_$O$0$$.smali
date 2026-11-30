.class public final Lcom/razorpay/o_$O$0$$;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/razorpay/o_$O$0$$$O$$$__o0Oo;,
        Lcom/razorpay/o_$O$0$$$_$O0_o;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/razorpay/PhoneNumberHintHelper;",
        "",
        "()V",
        "request",
        "Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;",
        "getRequest",
        "()Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;",
        "onActivityResultReceived",
        "Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;",
        "activity",
        "Landroid/app/Activity;",
        "resultCode",
        "",
        "data",
        "Landroid/content/Intent;",
        "triggerPhoneNumberHintApi",
        "",
        "PhoneNumberHintResponseStates",
        "PhoneNumberResponse",
        "checkout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/razorpay/o_$O$0$$;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final request:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/razorpay/o_$O$0$$;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/razorpay/o_$O$0$$;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/razorpay/o_$O$0$$;->INSTANCE:Lcom/razorpay/o_$O$0$$;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/razorpay/o_$O$0$$;->request:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 22
.end method

.method public static synthetic a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/razorpay/o_$O$0$$;->triggerPhoneNumberHintApi$lambda-1(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/razorpay/o_$O$0$$;->triggerPhoneNumberHintApi$lambda-0(Landroid/app/Activity;Landroid/app/PendingIntent;)V

    return-void
.end method

.method private static final triggerPhoneNumberHintApi$lambda-0(Landroid/app/Activity;Landroid/app/PendingIntent;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/razorpay/AnalyticsEvent;->PHONE_NUMBER_HINT_INTENT_LAUNCHED:Lcom/razorpay/AnalyticsEvent;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v3, 0x66

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-virtual/range {v1 .. v8}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    sget-object p0, Lcom/razorpay/AnalyticsEvent;->PHONE_NUMBER_HINT_INTENT_LAUNCH_FAILED:Lcom/razorpay/AnalyticsEvent;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "Launching the PendingIntent failed"

    .line 34
    .line 35
    invoke-static {p0}, Lcom/razorpay/Logger;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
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
.end method

.method private static final triggerPhoneNumberHintApi$lambda-1(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/razorpay/AnalyticsEvent;->PHONE_NUMBER_HINT_INTENT_LAUNCH_FAILED:Lcom/razorpay/AnalyticsEvent;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "Phone Number Hint failed"

    .line 10
    .line 11
    invoke-static {p0}, Lcom/razorpay/Logger;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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
    .line 34
.end method


# virtual methods
.method public final getRequest()Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/razorpay/o_$O$0$$;->request:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    .line 2
    .line 3
    return-object p0
    .line 4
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
    .line 22
.end method

.method public final onActivityResultReceived(Landroid/app/Activity;ILandroid/content/Intent;)Lcom/razorpay/o_$O$0$$$_$O0_o;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "Selected Phone Number: "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p2, v0, :cond_2

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/identity/Identity;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/auth-api/zbat;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p3}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getPhoneNumberFromIntent(Landroid/content/Intent;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    new-instance p0, Lcom/razorpay/o_$O$0$$$_$O0_o;

    .line 37
    .line 38
    sget-object p2, Lcom/razorpay/o_$O$0$$$O$$$__o0Oo;->SUCCESS:Lcom/razorpay/o_$O$0$$$O$$$__o0Oo;

    .line 39
    .line 40
    invoke-direct {p0, p2, p1, v1}, Lcom/razorpay/o_$O$0$$$_$O0_o;-><init>(Lcom/razorpay/o_$O$0$$$O$$$__o0Oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Lcom/razorpay/o_$O$0$$$_$O0_o;

    .line 47
    .line 48
    sget-object p1, Lcom/razorpay/o_$O$0$$$O$$$__o0Oo;->FAILED_TO_FETCH_NUMBER:Lcom/razorpay/o_$O$0$$$O$$$__o0Oo;

    .line 49
    .line 50
    const-string p2, "Unable to fetch contact details."

    .line 51
    .line 52
    invoke-direct {p0, p1, v1, p2}, Lcom/razorpay/o_$O$0$$$_$O0_o;-><init>(Lcom/razorpay/o_$O$0$$$O$$$__o0Oo;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :goto_0
    new-instance p1, Lcom/razorpay/o_$O$0$$$_$O0_o;

    .line 57
    .line 58
    sget-object p2, Lcom/razorpay/o_$O$0$$$O$$$__o0Oo;->FAILED:Lcom/razorpay/o_$O$0$$$O$$$__o0Oo;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    const-string p0, "Something went wrong."

    .line 67
    .line 68
    :cond_1
    invoke-direct {p1, p2, v1, p0}, Lcom/razorpay/o_$O$0$$$_$O0_o;-><init>(Lcom/razorpay/o_$O$0$$$O$$$__o0Oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    new-instance p0, Lcom/razorpay/o_$O$0$$$_$O0_o;

    .line 73
    .line 74
    sget-object p1, Lcom/razorpay/o_$O$0$$$O$$$__o0Oo;->USER_DECLINED:Lcom/razorpay/o_$O$0$$$O$$$__o0Oo;

    .line 75
    .line 76
    const-string p2, "User declined the request"

    .line 77
    .line 78
    invoke-direct {p0, p1, v1, p2}, Lcom/razorpay/o_$O$0$$$_$O0_o;-><init>(Lcom/razorpay/o_$O$0$$$O$$$__o0Oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p0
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
.end method

.method public final triggerPhoneNumberHintApi(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/auth/api/identity/Identity;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/auth-api/zbat;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lcom/razorpay/o_$O$0$$;->request:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getPhoneNumberHintIntent(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lh4b0;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v0, p1, v1}, Lh4b0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ltfb0;

    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ltfb0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 32
    .line 33
    .line 34
    return-void
.end method
