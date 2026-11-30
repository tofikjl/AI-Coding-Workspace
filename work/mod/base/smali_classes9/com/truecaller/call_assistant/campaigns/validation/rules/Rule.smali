.class public final enum Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008!\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;",
        "",
        "",
        "ruleName",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getRuleName",
        "()Ljava/lang/String;",
        "Companion",
        "r710",
        "IS_CARRIER_SUPPORTED",
        "CUSTOM_GREETING_VISITED",
        "CUSTOM_QUICK_REPLIES_ENABLED",
        "CUSTOM_QUICK_REPLIES_VISITED",
        "HAS_COMPLETED_DEMO_CALL",
        "HAS_SCREENED_CALLS",
        "IS_ASSISTANT_ACTIVE",
        "IS_CLONED_VOICE_ENABLED",
        "IS_DEMO_CALL_ENABLED",
        "IS_ONBOARDING_FINISHED",
        "IS_RETURNED_USER",
        "IS_SUBSCRIBED",
        "IS_VOICE_CLONED",
        "IS_MISSED_CALLS_FROM_CONTACTS_ENABLED",
        "IS_MISSED_CALLS_FROM_UNKNOWN_ENABLED",
        "IS_SPAM_LEVEL_MAX_ENABLED",
        "IS_SPAM_LEVEL_BASIC_ENABLED",
        "HAS_SEEN_ASSISTANT_LANGUAGE_SELECTION",
        "HAS_EXACTLY_ONE_SCREENED_CALL",
        "IS_ONBOARDING_STARTED",
        "IS_ASSISTANT_TOGGLE_SPAM_ENABLED",
        "HAS_CHANGED_VOICE",
        "WAS_VOICEMAIL_ACTIVATION_TIMEOUT_REACHED",
        "WAS_VOICEMAIL_ENABLED",
        "campaigns"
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
.field private static final synthetic $ENTRIES:Lgbi;

.field private static final synthetic $VALUES:[Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum CUSTOM_GREETING_VISITED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum CUSTOM_QUICK_REPLIES_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum CUSTOM_QUICK_REPLIES_VISITED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final Companion:Lr710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HAS_CHANGED_VOICE:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum HAS_COMPLETED_DEMO_CALL:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum HAS_EXACTLY_ONE_SCREENED_CALL:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum HAS_SCREENED_CALLS:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum HAS_SEEN_ASSISTANT_LANGUAGE_SELECTION:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_ASSISTANT_ACTIVE:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_ASSISTANT_TOGGLE_SPAM_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_CARRIER_SUPPORTED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_CLONED_VOICE_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_DEMO_CALL_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_MISSED_CALLS_FROM_CONTACTS_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_MISSED_CALLS_FROM_UNKNOWN_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_ONBOARDING_FINISHED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_ONBOARDING_STARTED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_RETURNED_USER:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_SPAM_LEVEL_BASIC_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_SPAM_LEVEL_MAX_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_SUBSCRIBED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum IS_VOICE_CLONED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum WAS_VOICEMAIL_ACTIVATION_TIMEOUT_REACHED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

.field public static final enum WAS_VOICEMAIL_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;


# instance fields
.field private final ruleName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;
    .locals 3

    const/16 v0, 0x18

    new-array v0, v0, [Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_CARRIER_SUPPORTED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->CUSTOM_GREETING_VISITED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->CUSTOM_QUICK_REPLIES_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->CUSTOM_QUICK_REPLIES_VISITED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_COMPLETED_DEMO_CALL:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_SCREENED_CALLS:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_ASSISTANT_ACTIVE:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_CLONED_VOICE_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_DEMO_CALL_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_ONBOARDING_FINISHED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_RETURNED_USER:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_SUBSCRIBED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_VOICE_CLONED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_MISSED_CALLS_FROM_CONTACTS_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_MISSED_CALLS_FROM_UNKNOWN_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_SPAM_LEVEL_MAX_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_SPAM_LEVEL_BASIC_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_SEEN_ASSISTANT_LANGUAGE_SELECTION:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_EXACTLY_ONE_SCREENED_CALL:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_ONBOARDING_STARTED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_ASSISTANT_TOGGLE_SPAM_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_CHANGED_VOICE:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->WAS_VOICEMAIL_ACTIVATION_TIMEOUT_REACHED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->WAS_VOICEMAIL_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "isCarrierSupported"

    .line 5
    .line 6
    const-string v3, "IS_CARRIER_SUPPORTED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_CARRIER_SUPPORTED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 12
    .line 13
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "hasVisitedCustomGreeting"

    .line 17
    .line 18
    const-string v3, "CUSTOM_GREETING_VISITED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->CUSTOM_GREETING_VISITED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 24
    .line 25
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "customQuickRepliesEnabled"

    .line 29
    .line 30
    const-string v3, "CUSTOM_QUICK_REPLIES_ENABLED"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->CUSTOM_QUICK_REPLIES_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 36
    .line 37
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "customQuickRepliesVisited"

    .line 41
    .line 42
    const-string v3, "CUSTOM_QUICK_REPLIES_VISITED"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->CUSTOM_QUICK_REPLIES_VISITED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 48
    .line 49
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "hasCompletedDemoCall"

    .line 53
    .line 54
    const-string v3, "HAS_COMPLETED_DEMO_CALL"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_COMPLETED_DEMO_CALL:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 60
    .line 61
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "hasScreenedCalls"

    .line 65
    .line 66
    const-string v3, "HAS_SCREENED_CALLS"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_SCREENED_CALLS:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 72
    .line 73
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "isAssistantActive"

    .line 77
    .line 78
    const-string v3, "IS_ASSISTANT_ACTIVE"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_ASSISTANT_ACTIVE:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 84
    .line 85
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "isClonedVoiceEnabled"

    .line 89
    .line 90
    const-string v3, "IS_CLONED_VOICE_ENABLED"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_CLONED_VOICE_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 96
    .line 97
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "isDemoCallEnabled"

    .line 102
    .line 103
    const-string v3, "IS_DEMO_CALL_ENABLED"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_DEMO_CALL_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 109
    .line 110
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "isOnboardingFinished"

    .line 115
    .line 116
    const-string v3, "IS_ONBOARDING_FINISHED"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_ONBOARDING_FINISHED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 122
    .line 123
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "isReturnedUser"

    .line 128
    .line 129
    const-string v3, "IS_RETURNED_USER"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_RETURNED_USER:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 135
    .line 136
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "isSubscribed"

    .line 141
    .line 142
    const-string v3, "IS_SUBSCRIBED"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_SUBSCRIBED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 148
    .line 149
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "isVoiceCloned"

    .line 154
    .line 155
    const-string v3, "IS_VOICE_CLONED"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_VOICE_CLONED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 161
    .line 162
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "isMissedCallsFromContactsEnabled"

    .line 167
    .line 168
    const-string v3, "IS_MISSED_CALLS_FROM_CONTACTS_ENABLED"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_MISSED_CALLS_FROM_CONTACTS_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 174
    .line 175
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    const-string v2, "isMissedCallsFromUnknownEnabled"

    .line 180
    .line 181
    const-string v3, "IS_MISSED_CALLS_FROM_UNKNOWN_ENABLED"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_MISSED_CALLS_FROM_UNKNOWN_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 187
    .line 188
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    const-string v2, "isSpamLevelMaxEnabled"

    .line 193
    .line 194
    const-string v3, "IS_SPAM_LEVEL_MAX_ENABLED"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_SPAM_LEVEL_MAX_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 200
    .line 201
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 202
    .line 203
    const/16 v1, 0x10

    .line 204
    .line 205
    const-string v2, "isSpamLevelBasicEnabled"

    .line 206
    .line 207
    const-string v3, "IS_SPAM_LEVEL_BASIC_ENABLED"

    .line 208
    .line 209
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_SPAM_LEVEL_BASIC_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 213
    .line 214
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 215
    .line 216
    const/16 v1, 0x11

    .line 217
    .line 218
    const-string v2, "hasSeenAssistantLanguageSelection"

    .line 219
    .line 220
    const-string v3, "HAS_SEEN_ASSISTANT_LANGUAGE_SELECTION"

    .line 221
    .line 222
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_SEEN_ASSISTANT_LANGUAGE_SELECTION:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 226
    .line 227
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 228
    .line 229
    const/16 v1, 0x12

    .line 230
    .line 231
    const-string v2, "hasScreenedExtaclyOneCall"

    .line 232
    .line 233
    const-string v3, "HAS_EXACTLY_ONE_SCREENED_CALL"

    .line 234
    .line 235
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_EXACTLY_ONE_SCREENED_CALL:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 239
    .line 240
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 241
    .line 242
    const/16 v1, 0x13

    .line 243
    .line 244
    const-string v2, "hasStartedAssistantActivation"

    .line 245
    .line 246
    const-string v3, "IS_ONBOARDING_STARTED"

    .line 247
    .line 248
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_ONBOARDING_STARTED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 252
    .line 253
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 254
    .line 255
    const/16 v1, 0x14

    .line 256
    .line 257
    const-string v2, "isAssistantToggleSpamEnabled"

    .line 258
    .line 259
    const-string v3, "IS_ASSISTANT_TOGGLE_SPAM_ENABLED"

    .line 260
    .line 261
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_ASSISTANT_TOGGLE_SPAM_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 265
    .line 266
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 267
    .line 268
    const/16 v1, 0x15

    .line 269
    .line 270
    const-string v2, "hasChangedVoice"

    .line 271
    .line 272
    const-string v3, "HAS_CHANGED_VOICE"

    .line 273
    .line 274
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_CHANGED_VOICE:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 278
    .line 279
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 280
    .line 281
    const/16 v1, 0x16

    .line 282
    .line 283
    const-string v2, "voicemailActivationTimeoutReached"

    .line 284
    .line 285
    const-string v3, "WAS_VOICEMAIL_ACTIVATION_TIMEOUT_REACHED"

    .line 286
    .line 287
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->WAS_VOICEMAIL_ACTIVATION_TIMEOUT_REACHED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 291
    .line 292
    new-instance v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 293
    .line 294
    const/16 v1, 0x17

    .line 295
    .line 296
    const-string v2, "wasVoicemailEnabled"

    .line 297
    .line 298
    const-string v3, "WAS_VOICEMAIL_ENABLED"

    .line 299
    .line 300
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->WAS_VOICEMAIL_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 304
    .line 305
    invoke-static {}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->$values()[Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->$VALUES:[Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 310
    .line 311
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->$ENTRIES:Lgbi;

    .line 316
    .line 317
    new-instance v0, Lr710;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    sput-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->Companion:Lr710;

    .line 323
    .line 324
    return-void
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->ruleName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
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
.end method

.method public static getEntries()Lgbi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgbi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->$ENTRIES:Lgbi;

    .line 2
    .line 3
    return-object v0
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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;
    .locals 1

    const-class v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;
    .locals 1

    sget-object v0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->$VALUES:[Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    return-object v0
.end method


# virtual methods
.method public final getRuleName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->ruleName:Ljava/lang/String;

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
