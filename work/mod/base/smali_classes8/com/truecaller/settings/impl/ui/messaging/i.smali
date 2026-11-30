.class public final Lcom/truecaller/settings/impl/ui/messaging/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly930;


# static fields
.field public static final b:Lcom/truecaller/settings/impl/ui/messaging/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/truecaller/settings/impl/ui/messaging/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/settings/impl/ui/messaging/i;->b:Lcom/truecaller/settings/impl/ui/messaging/i;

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
.end method


# virtual methods
.method public final m(Lcom/truecaller/settings/api/SettingDeepLink;)Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object p0, Lhis;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p0, p0, p1

    .line 12
    .line 13
    :goto_0
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$FraudWarnings$FraudWarningsToggle;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$FraudWarnings$FraudWarningsToggle;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
