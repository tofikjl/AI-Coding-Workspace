.class public Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;
    }
.end annotation


# instance fields
.field final advertisingId:Ljava/lang/String;

.field final bundleId:Ljava/lang/String;

.field final deviceHeight:Ljava/lang/String;

.field final deviceWidth:Ljava/lang/String;

.field final dnt:Ljava/lang/String;

.field final gdpr:Ljava/lang/String;

.field final gdprConsent:Ljava/lang/String;

.field final latitude:Ljava/lang/String;

.field final longitude:Ljava/lang/String;

.field final usPrivacy:Ljava/lang/String;

.field final userAgent:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;->a(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters;->advertisingId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;->b(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters;->bundleId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;->e(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters;->dnt:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;->h(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters;->latitude:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;->i(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters;->longitude:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;->k(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters;->userAgent:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;->d(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters;->deviceWidth:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;->c(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters;->deviceHeight:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;->f(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters;->gdpr:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;->g(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters;->gdprConsent:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;->j(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters;->usPrivacy:Ljava/lang/String;

    .line 69
    .line 70
    return-void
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
.end method

.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;I)V
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters;-><init>(Lnet/pubnative/lite/sdk/vpaid/vast/VastUrlParameters$Builder;)V

    return-void
.end method
