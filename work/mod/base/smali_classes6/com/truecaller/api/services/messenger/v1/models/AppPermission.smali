.class public final enum Lcom/truecaller/api/services/messenger/v1/models/AppPermission;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/api/services/messenger/v1/models/AppPermission;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

.field public static final enum ALL_PERMISSIONS:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

.field public static final ALL_PERMISSIONS_VALUE:I = 0x3f

.field public static final enum DEFAULT_SMS_APP_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

.field public static final DEFAULT_SMS_APP_FLAG_VALUE:I = 0x1

.field public static final enum IM_NOTIFICATIONS_CHANNEL_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

.field public static final IM_NOTIFICATIONS_CHANNEL_FLAG_VALUE:I = 0x4

.field public static final enum NO_PERMISSION:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

.field public static final NO_PERMISSION_VALUE:I = 0x0

.field public static final enum POST_NOTIFICATIONS_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

.field public static final POST_NOTIFICATIONS_FLAG_VALUE:I = 0x2

.field public static final enum READ_SMS_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

.field public static final READ_SMS_FLAG_VALUE:I = 0x10

.field public static final enum REQUEST_IGNORE_BATTERY_OPTIMIZATIONS_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

.field public static final REQUEST_IGNORE_BATTERY_OPTIMIZATIONS_FLAG_VALUE:I = 0x20

.field public static final enum SYSTEM_ALERT_WINDOW_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

.field public static final SYSTEM_ALERT_WINDOW_FLAG_VALUE:I = 0x8

.field public static final enum UNRECOGNIZED:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/truecaller/api/services/messenger/v1/models/AppPermission;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/truecaller/api/services/messenger/v1/models/AppPermission;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 4
    .line 5
    sget-object v1, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->NO_PERMISSION:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->DEFAULT_SMS_APP_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->POST_NOTIFICATIONS_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->IM_NOTIFICATIONS_CHANNEL_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->SYSTEM_ALERT_WINDOW_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->READ_SMS_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->REQUEST_IGNORE_BATTERY_OPTIMIZATIONS_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->ALL_PERMISSIONS:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->UNRECOGNIZED:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    return-object v0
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
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 2
    .line 3
    const-string v1, "NO_PERMISSION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->NO_PERMISSION:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 12
    .line 13
    const-string v1, "DEFAULT_SMS_APP_FLAG"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->DEFAULT_SMS_APP_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 20
    .line 21
    new-instance v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 22
    .line 23
    const-string v1, "POST_NOTIFICATIONS_FLAG"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->POST_NOTIFICATIONS_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 30
    .line 31
    new-instance v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 32
    .line 33
    const-string v1, "IM_NOTIFICATIONS_CHANNEL_FLAG"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->IM_NOTIFICATIONS_CHANNEL_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 41
    .line 42
    new-instance v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 43
    .line 44
    const-string v1, "SYSTEM_ALERT_WINDOW_FLAG"

    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    invoke-direct {v0, v1, v3, v2}, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->SYSTEM_ALERT_WINDOW_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 52
    .line 53
    new-instance v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    const/16 v3, 0x10

    .line 57
    .line 58
    const-string v4, "READ_SMS_FLAG"

    .line 59
    .line 60
    invoke-direct {v0, v4, v1, v3}, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->READ_SMS_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 64
    .line 65
    new-instance v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    const/16 v3, 0x20

    .line 69
    .line 70
    const-string v4, "REQUEST_IGNORE_BATTERY_OPTIMIZATIONS_FLAG"

    .line 71
    .line 72
    invoke-direct {v0, v4, v1, v3}, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->REQUEST_IGNORE_BATTERY_OPTIMIZATIONS_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 76
    .line 77
    new-instance v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    const/16 v3, 0x3f

    .line 81
    .line 82
    const-string v4, "ALL_PERMISSIONS"

    .line 83
    .line 84
    invoke-direct {v0, v4, v1, v3}, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->ALL_PERMISSIONS:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 88
    .line 89
    new-instance v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 90
    .line 91
    const-string v1, "UNRECOGNIZED"

    .line 92
    .line 93
    const/4 v3, -0x1

    .line 94
    invoke-direct {v0, v1, v2, v3}, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->UNRECOGNIZED:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 98
    .line 99
    invoke-static {}, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->$values()[Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->$VALUES:[Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 104
    .line 105
    new-instance v0, Lm33;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 111
    .line 112
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->value:I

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
.end method

.method public static forNumber(I)Lcom/truecaller/api/services/messenger/v1/models/AppPermission;
    .locals 1

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_6

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x3f

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->ALL_PERMISSIONS:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->REQUEST_IGNORE_BATTERY_OPTIMIZATIONS_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->READ_SMS_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->SYSTEM_ALERT_WINDOW_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    sget-object p0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->IM_NOTIFICATIONS_CHANNEL_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_5
    sget-object p0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->POST_NOTIFICATIONS_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_6
    sget-object p0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->DEFAULT_SMS_APP_FLAG:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_7
    sget-object p0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->NO_PERMISSION:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 52
    .line 53
    return-object p0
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
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/truecaller/api/services/messenger/v1/models/AppPermission;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 1
    sget-object v0, Ln33;->a:Ln33;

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
.end method

.method public static valueOf(I)Lcom/truecaller/api/services/messenger/v1/models/AppPermission;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    invoke-static {p0}, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->forNumber(I)Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/api/services/messenger/v1/models/AppPermission;
    .locals 1

    .line 1
    const-class v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public static values()[Lcom/truecaller/api/services/messenger/v1/models/AppPermission;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->$VALUES:[Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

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
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->UNRECOGNIZED:Lcom/truecaller/api/services/messenger/v1/models/AppPermission;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/truecaller/api/services/messenger/v1/models/AppPermission;->value:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 9
    .line 10
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
