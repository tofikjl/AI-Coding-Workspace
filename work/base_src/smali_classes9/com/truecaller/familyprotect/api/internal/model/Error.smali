.class public final enum Lcom/truecaller/familyprotect/api/internal/model/Error;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/familyprotect/api/internal/model/Error;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0017\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/truecaller/familyprotect/api/internal/model/Error;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UNKNOWN",
        "IO_EXCEPTION",
        "GENERAL_GRPC_ERROR",
        "GROUP_ALREADY_EXISTS",
        "INVALID_LIMIT_FOR_INVITEE",
        "NOT_FOUND",
        "DOMAIN_MISMATCH",
        "ALREADY_IN_GROUP",
        "DIFFERENT_GROUP_MEMBER",
        "SELF_INVITE",
        "NOT_TC_USER",
        "NOT_VALID_NUMBER",
        "DUPLICATE_NUMBER",
        "INVALID_REQUEST",
        "OPERATION_THROTTLED",
        "NO_MATCHING_INVITE",
        "LAST_MEMBER",
        "NOT_IN_PLAN_SCOPE",
        "FORBIDDEN",
        "AMBIGUOUS_INVITE",
        "api"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum ALREADY_IN_GROUP:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum AMBIGUOUS_INVITE:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum DIFFERENT_GROUP_MEMBER:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum DOMAIN_MISMATCH:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum DUPLICATE_NUMBER:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum FORBIDDEN:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum GENERAL_GRPC_ERROR:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum GROUP_ALREADY_EXISTS:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum INVALID_LIMIT_FOR_INVITEE:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum INVALID_REQUEST:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum IO_EXCEPTION:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum LAST_MEMBER:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum NOT_FOUND:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum NOT_IN_PLAN_SCOPE:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum NOT_TC_USER:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum NOT_VALID_NUMBER:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum NO_MATCHING_INVITE:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum OPERATION_THROTTLED:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum SELF_INVITE:Lcom/truecaller/familyprotect/api/internal/model/Error;

.field public static final enum UNKNOWN:Lcom/truecaller/familyprotect/api/internal/model/Error;


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/familyprotect/api/internal/model/Error;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [Lcom/truecaller/familyprotect/api/internal/model/Error;

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->UNKNOWN:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->IO_EXCEPTION:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->GENERAL_GRPC_ERROR:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->GROUP_ALREADY_EXISTS:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->INVALID_LIMIT_FOR_INVITEE:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->NOT_FOUND:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->DOMAIN_MISMATCH:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->ALREADY_IN_GROUP:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->DIFFERENT_GROUP_MEMBER:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->SELF_INVITE:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->NOT_TC_USER:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->NOT_VALID_NUMBER:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->DUPLICATE_NUMBER:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->INVALID_REQUEST:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->OPERATION_THROTTLED:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->NO_MATCHING_INVITE:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->LAST_MEMBER:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->NOT_IN_PLAN_SCOPE:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->FORBIDDEN:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/api/internal/model/Error;->AMBIGUOUS_INVITE:Lcom/truecaller/familyprotect/api/internal/model/Error;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->UNKNOWN:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 12
    .line 13
    const-string v1, "IO_EXCEPTION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->IO_EXCEPTION:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 20
    .line 21
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 22
    .line 23
    const-string v1, "GENERAL_GRPC_ERROR"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->GENERAL_GRPC_ERROR:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 30
    .line 31
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 32
    .line 33
    const-string v1, "GROUP_ALREADY_EXISTS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->GROUP_ALREADY_EXISTS:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 40
    .line 41
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 42
    .line 43
    const-string v1, "INVALID_LIMIT_FOR_INVITEE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->INVALID_LIMIT_FOR_INVITEE:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 50
    .line 51
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 52
    .line 53
    const-string v1, "NOT_FOUND"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->NOT_FOUND:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 60
    .line 61
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 62
    .line 63
    const-string v1, "DOMAIN_MISMATCH"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->DOMAIN_MISMATCH:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 70
    .line 71
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 72
    .line 73
    const-string v1, "ALREADY_IN_GROUP"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->ALREADY_IN_GROUP:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 80
    .line 81
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 82
    .line 83
    const-string v1, "DIFFERENT_GROUP_MEMBER"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->DIFFERENT_GROUP_MEMBER:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 91
    .line 92
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 93
    .line 94
    const-string v1, "SELF_INVITE"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->SELF_INVITE:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 102
    .line 103
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 104
    .line 105
    const-string v1, "NOT_TC_USER"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->NOT_TC_USER:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 113
    .line 114
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 115
    .line 116
    const-string v1, "NOT_VALID_NUMBER"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->NOT_VALID_NUMBER:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 124
    .line 125
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 126
    .line 127
    const-string v1, "DUPLICATE_NUMBER"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->DUPLICATE_NUMBER:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 135
    .line 136
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 137
    .line 138
    const-string v1, "INVALID_REQUEST"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->INVALID_REQUEST:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 146
    .line 147
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 148
    .line 149
    const-string v1, "OPERATION_THROTTLED"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->OPERATION_THROTTLED:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 157
    .line 158
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 159
    .line 160
    const-string v1, "NO_MATCHING_INVITE"

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->NO_MATCHING_INVITE:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 168
    .line 169
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 170
    .line 171
    const-string v1, "LAST_MEMBER"

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->LAST_MEMBER:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 179
    .line 180
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 181
    .line 182
    const-string v1, "NOT_IN_PLAN_SCOPE"

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->NOT_IN_PLAN_SCOPE:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 190
    .line 191
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 192
    .line 193
    const-string v1, "FORBIDDEN"

    .line 194
    .line 195
    const/16 v2, 0x12

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->FORBIDDEN:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 201
    .line 202
    new-instance v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 203
    .line 204
    const-string v1, "AMBIGUOUS_INVITE"

    .line 205
    .line 206
    const/16 v2, 0x13

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, Lcom/truecaller/familyprotect/api/internal/model/Error;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->AMBIGUOUS_INVITE:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 212
    .line 213
    invoke-static {}, Lcom/truecaller/familyprotect/api/internal/model/Error;->$values()[Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->$VALUES:[Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 218
    .line 219
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->$ENTRIES:Lgbi;

    .line 224
    .line 225
    return-void
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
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
    .line 56
    .line 57
    .line 58
    .line 59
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
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/familyprotect/api/internal/model/Error;
    .locals 1

    const-class v0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/familyprotect/api/internal/model/Error;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/familyprotect/api/internal/model/Error;
    .locals 1

    sget-object v0, Lcom/truecaller/familyprotect/api/internal/model/Error;->$VALUES:[Lcom/truecaller/familyprotect/api/internal/model/Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/familyprotect/api/internal/model/Error;

    return-object v0
.end method
