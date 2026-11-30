.class public final Lj1a0;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# static fields
.field private static final DEFAULT_INSTANCE:Lj1a0;

.field public static final DOMAIN_INFO_FIELD_NUMBER:I = 0x3

.field public static final FINAL_URL_FIELD_NUMBER:I = 0x5

.field public static final HOPS_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lj1a0;",
            ">;"
        }
    .end annotation
.end field

.field public static final TARGET_WEB_IDENTIFIER_FIELD_NUMBER:I = 0x1

.field public static final THREAT_TYPE_FIELD_NUMBER:I = 0x4

.field public static final VERDICT_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private domainInfo_:Lajg;

.field private finalUrl_:Ljava/lang/String;

.field private hops_:I

.field private targetWebIdentifier_:Ljava/lang/String;

.field private threatType_:I

.field private verdict_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj1a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1a0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj1a0;->DEFAULT_INSTANCE:Lj1a0;

    .line 7
    .line 8
    const-class v1, Lj1a0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lj1a0;->targetWebIdentifier_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lj1a0;->finalUrl_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public static bridge synthetic a()Lj1a0;
    .locals 1

    .line 1
    sget-object v0, Lj1a0;->DEFAULT_INSTANCE:Lj1a0;

    return-object v0
.end method

.method public static b()Lj1a0;
    .locals 1

    .line 1
    sget-object v0, Lj1a0;->DEFAULT_INSTANCE:Lj1a0;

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

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lj1a0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lj1a0;->DEFAULT_INSTANCE:Lj1a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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


# virtual methods
.method public final c()Lajg;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1a0;->domainInfo_:Lajg;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lajg;->b()Lajg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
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
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1a0;->finalUrl_:Ljava/lang/String;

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

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lh1a0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 p2, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ltxa0;->A()V

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return-object p2

    .line 18
    :pswitch_1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lj1a0;->PARSER:Lcom/google/protobuf/Parser;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const-class p1, Lj1a0;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object p0, Lj1a0;->PARSER:Lcom/google/protobuf/Parser;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 35
    .line 36
    sget-object p2, Lj1a0;->DEFAULT_INSTANCE:Lj1a0;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 39
    .line 40
    .line 41
    sput-object p0, Lj1a0;->PARSER:Lcom/google/protobuf/Parser;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p1

    .line 47
    return-object p0

    .line 48
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :cond_1
    return-object p0

    .line 51
    :pswitch_3
    sget-object p0, Lj1a0;->DEFAULT_INSTANCE:Lj1a0;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_4
    const/4 p0, 0x7

    .line 55
    new-array p0, p0, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string p2, "bitField0_"

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    aput-object p2, p0, p3

    .line 61
    .line 62
    const-string p2, "targetWebIdentifier_"

    .line 63
    .line 64
    aput-object p2, p0, p1

    .line 65
    .line 66
    const-string p1, "verdict_"

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "domainInfo_"

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "threatType_"

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    aput-object p1, p0, p2

    .line 80
    .line 81
    const-string p1, "finalUrl_"

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    aput-object p1, p0, p2

    .line 85
    .line 86
    const-string p1, "hops_"

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u1009\u0000\u0004\u000c\u0005\u0208\u0006\u0004"

    .line 92
    .line 93
    sget-object p2, Lj1a0;->DEFAULT_INSTANCE:Lj1a0;

    .line 94
    .line 95
    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    new-instance p0, Li1a0;

    .line 101
    .line 102
    invoke-static {}, Lj1a0;->a()Lj1a0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_6
    new-instance p0, Lj1a0;

    .line 111
    .line 112
    invoke-direct {p0}, Lj1a0;-><init>()V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lj1a0;->hops_:I

    .line 2
    .line 3
    return p0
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

.method public final f()Lcom/truecaller/trusthub/common/model/WebIdentifierThreatType;
    .locals 0

    .line 1
    iget p0, p0, Lj1a0;->threatType_:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/truecaller/trusthub/common/model/WebIdentifierThreatType;->forNumber(I)Lcom/truecaller/trusthub/common/model/WebIdentifierThreatType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/truecaller/trusthub/common/model/WebIdentifierThreatType;->UNRECOGNIZED:Lcom/truecaller/trusthub/common/model/WebIdentifierThreatType;

    .line 10
    .line 11
    :cond_0
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final g()Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;
    .locals 0

    .line 1
    iget p0, p0, Lj1a0;->verdict_:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->forNumber(I)Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;->UNRECOGNIZED:Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 10
    .line 11
    :cond_0
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method
