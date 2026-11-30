.class public final enum Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lojl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;",
        ">;",
        "Lojl;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

.field public static final enum AUTHORIZED:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

.field public static final enum DENIED:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

.field public static final enum EPHEMERAL:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

.field public static final enum NOT_DETERMINED:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

.field public static final enum PROVISIONAL:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

.field public static final SCHEMA$:Ll120;

.field public static final enum UNKNOWN:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;


# direct methods
.method private static synthetic $values()[Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 3
    .line 4
    sget-object v1, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->UNKNOWN:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->NOT_DETERMINED:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->DENIED:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->AUTHORIZED:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->PROVISIONAL:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->EPHEMERAL:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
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
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->UNKNOWN:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 12
    .line 13
    const-string v1, "NOT_DETERMINED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->NOT_DETERMINED:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 20
    .line 21
    new-instance v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 22
    .line 23
    const-string v1, "DENIED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->DENIED:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 30
    .line 31
    new-instance v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 32
    .line 33
    const-string v1, "AUTHORIZED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->AUTHORIZED:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 40
    .line 41
    new-instance v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 42
    .line 43
    const-string v1, "PROVISIONAL"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->PROVISIONAL:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 50
    .line 51
    new-instance v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 52
    .line 53
    const-string v1, "EPHEMERAL"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->EPHEMERAL:Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 60
    .line 61
    invoke-static {}, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->$values()[Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->$VALUES:[Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 66
    .line 67
    const-string v0, "{\"type\":\"enum\",\"name\":\"AppNotificationAuthorizationStatus\",\"namespace\":\"com.truecaller.tracking.events\",\"symbols\":[\"UNKNOWN\",\"NOT_DETERMINED\",\"DENIED\",\"AUTHORIZED\",\"PROVISIONAL\",\"EPHEMERAL\"],\"default\":\"UNKNOWN\"}"

    .line 68
    .line 69
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->SCHEMA$:Ll120;

    .line 74
    .line 75
    return-void
    .line 76
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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
.end method

.method public static getClassSchema()Ll120;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->SCHEMA$:Ll120;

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public static values()[Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->$VALUES:[Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;

    .line 8
    .line 9
    return-object v0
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
.method public getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Lcom/truecaller/tracking/events/AppNotificationAuthorizationStatus;->SCHEMA$:Ll120;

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
.end method
