.class public final enum Lcom/truecaller/insights/catx/processor/NotShownReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/insights/catx/processor/NotShownReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\"\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/truecaller/insights/catx/processor/NotShownReason;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "DMA_USER_FRAUD_BLOCKED",
        "USER_REPORTED_NOT_FRAUD",
        "FEEDBACK_COOLDOWN",
        "NEW_BIZ_IM_COOLDOWN",
        "LLM_SUMMARY_MAPPING_FAILED",
        "LLM_USE_CASE_MAPPING_FAILED",
        "LLM_SKIP_PATTERN",
        "LLM_PATTERN_MATCHING_ERROR",
        "THREE_LEVEL_SPAM_DISABLED",
        "THREE_LEVEL_SPAM_BIZ_DISABLED",
        "THREE_LEVEL_SPAM_SMS_DISABLED",
        "SPAM_MID_SHOWN_COOLDOWN",
        "SPAM_SCORE_HIGH",
        "DEFINITE_SPAM",
        "BLACKLISTED_SPAM",
        "OFFER_FROM_BACKEND",
        "USER_REPORTED_SPAM",
        "USER_REPORTED_SPAMMER",
        "USER_BLOCKED",
        "PARSER_MESSAGE_FILTER_FAILURE",
        "UNKNOWN_SENDER",
        "KNOWN_SENDER_SEARCH_FAILURE",
        "PROMOTIONAL_SENDER_SMART_INFO_HIDDEN",
        "DELAYED_OTP",
        "SUPPRESS_FRAUD_WARNING",
        "SILENT_FRAUD",
        "BIZ_IM_SPAM_SUPPRESSED",
        "SENDER_NOT_IN_ALLOWLIST",
        "UNTRACKED",
        "core"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum BIZ_IM_SPAM_SUPPRESSED:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum BLACKLISTED_SPAM:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum DEFINITE_SPAM:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum DELAYED_OTP:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum DMA_USER_FRAUD_BLOCKED:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum FEEDBACK_COOLDOWN:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum KNOWN_SENDER_SEARCH_FAILURE:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum LLM_PATTERN_MATCHING_ERROR:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum LLM_SKIP_PATTERN:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum LLM_SUMMARY_MAPPING_FAILED:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum LLM_USE_CASE_MAPPING_FAILED:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum NEW_BIZ_IM_COOLDOWN:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum OFFER_FROM_BACKEND:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum PARSER_MESSAGE_FILTER_FAILURE:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum PROMOTIONAL_SENDER_SMART_INFO_HIDDEN:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum SENDER_NOT_IN_ALLOWLIST:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum SILENT_FRAUD:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum SPAM_MID_SHOWN_COOLDOWN:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum SPAM_SCORE_HIGH:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum SUPPRESS_FRAUD_WARNING:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum THREE_LEVEL_SPAM_BIZ_DISABLED:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum THREE_LEVEL_SPAM_DISABLED:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum THREE_LEVEL_SPAM_SMS_DISABLED:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum UNKNOWN_SENDER:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum UNTRACKED:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum USER_BLOCKED:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum USER_REPORTED_NOT_FRAUD:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum USER_REPORTED_SPAM:Lcom/truecaller/insights/catx/processor/NotShownReason;

.field public static final enum USER_REPORTED_SPAMMER:Lcom/truecaller/insights/catx/processor/NotShownReason;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/insights/catx/processor/NotShownReason;
    .locals 3

    const/16 v0, 0x1d

    new-array v0, v0, [Lcom/truecaller/insights/catx/processor/NotShownReason;

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->DMA_USER_FRAUD_BLOCKED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->USER_REPORTED_NOT_FRAUD:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->FEEDBACK_COOLDOWN:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->NEW_BIZ_IM_COOLDOWN:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->LLM_SUMMARY_MAPPING_FAILED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->LLM_USE_CASE_MAPPING_FAILED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->LLM_SKIP_PATTERN:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->LLM_PATTERN_MATCHING_ERROR:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->THREE_LEVEL_SPAM_DISABLED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->THREE_LEVEL_SPAM_BIZ_DISABLED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->THREE_LEVEL_SPAM_SMS_DISABLED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->SPAM_MID_SHOWN_COOLDOWN:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->SPAM_SCORE_HIGH:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->DEFINITE_SPAM:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->BLACKLISTED_SPAM:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->OFFER_FROM_BACKEND:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->USER_REPORTED_SPAM:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->USER_REPORTED_SPAMMER:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->USER_BLOCKED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->PARSER_MESSAGE_FILTER_FAILURE:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->UNKNOWN_SENDER:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->KNOWN_SENDER_SEARCH_FAILURE:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->PROMOTIONAL_SENDER_SMART_INFO_HIDDEN:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->DELAYED_OTP:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->SUPPRESS_FRAUD_WARNING:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->SILENT_FRAUD:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->BIZ_IM_SPAM_SUPPRESSED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->SENDER_NOT_IN_ALLOWLIST:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/catx/processor/NotShownReason;->UNTRACKED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "dma_user_fraud_blocked"

    .line 5
    .line 6
    const-string v3, "DMA_USER_FRAUD_BLOCKED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->DMA_USER_FRAUD_BLOCKED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 12
    .line 13
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "user_reported_not_fraud"

    .line 17
    .line 18
    const-string v3, "USER_REPORTED_NOT_FRAUD"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->USER_REPORTED_NOT_FRAUD:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 24
    .line 25
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "feedback_cooldown"

    .line 29
    .line 30
    const-string v3, "FEEDBACK_COOLDOWN"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->FEEDBACK_COOLDOWN:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 36
    .line 37
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "new_biz_im_cooldown"

    .line 41
    .line 42
    const-string v3, "NEW_BIZ_IM_COOLDOWN"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->NEW_BIZ_IM_COOLDOWN:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 48
    .line 49
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "llm_summary_mapping_failed"

    .line 53
    .line 54
    const-string v3, "LLM_SUMMARY_MAPPING_FAILED"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->LLM_SUMMARY_MAPPING_FAILED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 60
    .line 61
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "llm_usecase_mapping_failed"

    .line 65
    .line 66
    const-string v3, "LLM_USE_CASE_MAPPING_FAILED"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->LLM_USE_CASE_MAPPING_FAILED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 72
    .line 73
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "llm_skip_pattern"

    .line 77
    .line 78
    const-string v3, "LLM_SKIP_PATTERN"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->LLM_SKIP_PATTERN:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 84
    .line 85
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "llm_pattern_matching_error"

    .line 89
    .line 90
    const-string v3, "LLM_PATTERN_MATCHING_ERROR"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->LLM_PATTERN_MATCHING_ERROR:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 96
    .line 97
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "three_level_spam_protection_disabled"

    .line 102
    .line 103
    const-string v3, "THREE_LEVEL_SPAM_DISABLED"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->THREE_LEVEL_SPAM_DISABLED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 109
    .line 110
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "three_level_spam_business_disabled"

    .line 115
    .line 116
    const-string v3, "THREE_LEVEL_SPAM_BIZ_DISABLED"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->THREE_LEVEL_SPAM_BIZ_DISABLED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 122
    .line 123
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "three_level_spam_sms_disabled"

    .line 128
    .line 129
    const-string v3, "THREE_LEVEL_SPAM_SMS_DISABLED"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->THREE_LEVEL_SPAM_SMS_DISABLED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 135
    .line 136
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "spam_mid_cooldown"

    .line 141
    .line 142
    const-string v3, "SPAM_MID_SHOWN_COOLDOWN"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->SPAM_MID_SHOWN_COOLDOWN:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 148
    .line 149
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "spam_level_high"

    .line 154
    .line 155
    const-string v3, "SPAM_SCORE_HIGH"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->SPAM_SCORE_HIGH:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 161
    .line 162
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "definite_spam"

    .line 167
    .line 168
    const-string v3, "DEFINITE_SPAM"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->DEFINITE_SPAM:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 174
    .line 175
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    const-string v2, "blacklisted_spam"

    .line 180
    .line 181
    const-string v3, "BLACKLISTED_SPAM"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->BLACKLISTED_SPAM:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 187
    .line 188
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    const-string v2, "offer_from_backend"

    .line 193
    .line 194
    const-string v3, "OFFER_FROM_BACKEND"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->OFFER_FROM_BACKEND:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 200
    .line 201
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 202
    .line 203
    const/16 v1, 0x10

    .line 204
    .line 205
    const-string v2, "user_reported_spam"

    .line 206
    .line 207
    const-string v3, "USER_REPORTED_SPAM"

    .line 208
    .line 209
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->USER_REPORTED_SPAM:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 213
    .line 214
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 215
    .line 216
    const/16 v1, 0x11

    .line 217
    .line 218
    const-string v2, "user_reported_spammer"

    .line 219
    .line 220
    const-string v3, "USER_REPORTED_SPAMMER"

    .line 221
    .line 222
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->USER_REPORTED_SPAMMER:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 226
    .line 227
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 228
    .line 229
    const/16 v1, 0x12

    .line 230
    .line 231
    const-string v2, "user_blocked"

    .line 232
    .line 233
    const-string v3, "USER_BLOCKED"

    .line 234
    .line 235
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->USER_BLOCKED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 239
    .line 240
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 241
    .line 242
    const/16 v1, 0x13

    .line 243
    .line 244
    const-string v2, "parser_message_filter_failure"

    .line 245
    .line 246
    const-string v3, "PARSER_MESSAGE_FILTER_FAILURE"

    .line 247
    .line 248
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->PARSER_MESSAGE_FILTER_FAILURE:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 252
    .line 253
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 254
    .line 255
    const/16 v1, 0x14

    .line 256
    .line 257
    const-string v2, "unknown_sender"

    .line 258
    .line 259
    const-string v3, "UNKNOWN_SENDER"

    .line 260
    .line 261
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->UNKNOWN_SENDER:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 265
    .line 266
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 267
    .line 268
    const/16 v1, 0x15

    .line 269
    .line 270
    const-string v2, "known_sender_search_failure"

    .line 271
    .line 272
    const-string v3, "KNOWN_SENDER_SEARCH_FAILURE"

    .line 273
    .line 274
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->KNOWN_SENDER_SEARCH_FAILURE:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 278
    .line 279
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 280
    .line 281
    const/16 v1, 0x16

    .line 282
    .line 283
    const-string v2, "promotional_sender_smart_info_hidden"

    .line 284
    .line 285
    const-string v3, "PROMOTIONAL_SENDER_SMART_INFO_HIDDEN"

    .line 286
    .line 287
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->PROMOTIONAL_SENDER_SMART_INFO_HIDDEN:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 291
    .line 292
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 293
    .line 294
    const/16 v1, 0x17

    .line 295
    .line 296
    const-string v2, "notification_suppressed_for_delay"

    .line 297
    .line 298
    const-string v3, "DELAYED_OTP"

    .line 299
    .line 300
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->DELAYED_OTP:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 304
    .line 305
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 306
    .line 307
    const/16 v1, 0x18

    .line 308
    .line 309
    const-string v2, "suppress_fraud_warning"

    .line 310
    .line 311
    const-string v3, "SUPPRESS_FRAUD_WARNING"

    .line 312
    .line 313
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->SUPPRESS_FRAUD_WARNING:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 317
    .line 318
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 319
    .line 320
    const/16 v1, 0x19

    .line 321
    .line 322
    const-string v2, "silent_fraud"

    .line 323
    .line 324
    const-string v3, "SILENT_FRAUD"

    .line 325
    .line 326
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->SILENT_FRAUD:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 330
    .line 331
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 332
    .line 333
    const/16 v1, 0x1a

    .line 334
    .line 335
    const-string v2, "biz_im_spam_suppressed"

    .line 336
    .line 337
    const-string v3, "BIZ_IM_SPAM_SUPPRESSED"

    .line 338
    .line 339
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->BIZ_IM_SPAM_SUPPRESSED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 343
    .line 344
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 345
    .line 346
    const/16 v1, 0x1b

    .line 347
    .line 348
    const-string v2, "sender_not_in_allowlist"

    .line 349
    .line 350
    const-string v3, "SENDER_NOT_IN_ALLOWLIST"

    .line 351
    .line 352
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->SENDER_NOT_IN_ALLOWLIST:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 356
    .line 357
    new-instance v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 358
    .line 359
    const/16 v1, 0x1c

    .line 360
    .line 361
    const-string v2, ""

    .line 362
    .line 363
    const-string v3, "UNTRACKED"

    .line 364
    .line 365
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/insights/catx/processor/NotShownReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->UNTRACKED:Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 369
    .line 370
    invoke-static {}, Lcom/truecaller/insights/catx/processor/NotShownReason;->$values()[Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->$VALUES:[Lcom/truecaller/insights/catx/processor/NotShownReason;

    .line 375
    .line 376
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sput-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->$ENTRIES:Lgbi;

    .line 381
    .line 382
    return-void
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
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
    iput-object p3, p0, Lcom/truecaller/insights/catx/processor/NotShownReason;->key:Ljava/lang/String;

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
    sget-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->$ENTRIES:Lgbi;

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
    .line 23
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/insights/catx/processor/NotShownReason;
    .locals 1

    const-class v0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/insights/catx/processor/NotShownReason;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/insights/catx/processor/NotShownReason;
    .locals 1

    sget-object v0, Lcom/truecaller/insights/catx/processor/NotShownReason;->$VALUES:[Lcom/truecaller/insights/catx/processor/NotShownReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/insights/catx/processor/NotShownReason;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/insights/catx/processor/NotShownReason;->key:Ljava/lang/String;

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
    .line 23
.end method
