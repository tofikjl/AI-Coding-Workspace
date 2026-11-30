.class public final enum Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

.field public static final enum UNRECOGNIZED:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

.field public static final enum WEB_IDENTIFIER_VERDICT_ALLOWLISTED:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

.field public static final WEB_IDENTIFIER_VERDICT_ALLOWLISTED_VALUE:I = 0x1

.field public static final enum WEB_IDENTIFIER_VERDICT_ERROR:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

.field public static final WEB_IDENTIFIER_VERDICT_ERROR_VALUE:I = 0x3

.field public static final enum WEB_IDENTIFIER_VERDICT_MALICIOUS:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

.field public static final WEB_IDENTIFIER_VERDICT_MALICIOUS_VALUE:I = 0x2

.field public static final enum WEB_IDENTIFIER_VERDICT_UNAVAILABLE:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

.field public static final WEB_IDENTIFIER_VERDICT_UNAVAILABLE_VALUE:I = 0x4

.field public static final enum WEB_IDENTIFIER_VERDICT_UNSPECIFIED:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

.field public static final WEB_IDENTIFIER_VERDICT_UNSPECIFIED_VALUE:I

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 3
    .line 4
    sget-object v1, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_UNSPECIFIED:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_ALLOWLISTED:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_MALICIOUS:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_ERROR:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_UNAVAILABLE:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->UNRECOGNIZED:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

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
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 2
    .line 3
    const-string v1, "WEB_IDENTIFIER_VERDICT_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_UNSPECIFIED:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 12
    .line 13
    const-string v1, "WEB_IDENTIFIER_VERDICT_ALLOWLISTED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_ALLOWLISTED:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 20
    .line 21
    new-instance v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 22
    .line 23
    const-string v1, "WEB_IDENTIFIER_VERDICT_MALICIOUS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_MALICIOUS:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 30
    .line 31
    new-instance v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 32
    .line 33
    const-string v1, "WEB_IDENTIFIER_VERDICT_ERROR"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_ERROR:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 40
    .line 41
    new-instance v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 42
    .line 43
    const-string v1, "WEB_IDENTIFIER_VERDICT_UNAVAILABLE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_UNAVAILABLE:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 50
    .line 51
    new-instance v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    const/4 v2, -0x1

    .line 55
    const-string v3, "UNRECOGNIZED"

    .line 56
    .line 57
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->UNRECOGNIZED:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 61
    .line 62
    invoke-static {}, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->$values()[Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->$VALUES:[Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 67
    .line 68
    new-instance v0, Lm1a0;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 74
    .line 75
    return-void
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
    iput p3, p0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->value:I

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

.method public static forNumber(I)Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_UNAVAILABLE:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_ERROR:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_MALICIOUS:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_ALLOWLISTED:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_4
    sget-object p0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->WEB_IDENTIFIER_VERDICT_UNSPECIFIED:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 30
    .line 31
    return-object p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 1
    sget-object v0, Ln1a0;->a:Ln1a0;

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

.method public static valueOf(I)Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    invoke-static {p0}, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->forNumber(I)Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;
    .locals 1

    .line 1
    const-class v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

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
    .line 34
    .line 35
    .line 36
.end method

.method public static values()[Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->$VALUES:[Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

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
    .line 22
    .line 23
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->UNRECOGNIZED:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->value:I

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
    .line 22
    .line 23
.end method
