.class public final Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest$a;,
        Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u0000 G2\u00020\u0001:\u0002HGBQ\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B[\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u000b\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000f\u0010\u0014J\'\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)JZ\u0010*\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010-\u001a\u00020,H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010\'J\u001a\u00102\u001a\u0002012\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103R&\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00104\u0012\u0004\u00086\u00107\u001a\u0004\u00085\u0010\u001fR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00108\u0012\u0004\u0008:\u00107\u001a\u0004\u00089\u0010!R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010;\u0012\u0004\u0008=\u00107\u001a\u0004\u0008<\u0010#R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010>\u0012\u0004\u0008@\u00107\u001a\u0004\u0008?\u0010%R \u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010A\u0012\u0004\u0008C\u00107\u001a\u0004\u0008B\u0010\'R\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010D\u0012\u0004\u0008F\u00107\u001a\u0004\u0008E\u0010)\u00a8\u0006I"
    }
    d2 = {
        "Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;",
        "",
        "",
        "Lcom/chartboost/sdk/internal/Model/openrtb26/Imp;",
        "imp",
        "Lcom/chartboost/sdk/internal/Model/openrtb26/App;",
        "app",
        "Lcom/chartboost/sdk/internal/Model/openrtb26/Device;",
        "device",
        "Lcom/chartboost/sdk/internal/Model/openrtb26/User;",
        "user",
        "",
        "test",
        "Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;",
        "regs",
        "<init>",
        "(Ljava/util/List;Lcom/chartboost/sdk/internal/Model/openrtb26/App;Lcom/chartboost/sdk/internal/Model/openrtb26/Device;Lcom/chartboost/sdk/internal/Model/openrtb26/User;ILcom/chartboost/sdk/internal/Model/openrtb26/Regs;)V",
        "seen0",
        "Lcy20;",
        "serializationConstructorMarker",
        "(ILjava/util/List;Lcom/chartboost/sdk/internal/Model/openrtb26/App;Lcom/chartboost/sdk/internal/Model/openrtb26/Device;Lcom/chartboost/sdk/internal/Model/openrtb26/User;ILcom/chartboost/sdk/internal/Model/openrtb26/Regs;Lcy20;)V",
        "self",
        "Lqwb;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$ChartboostMonetization_9_13_0_release",
        "(Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Lcom/chartboost/sdk/internal/Model/openrtb26/App;",
        "component3",
        "()Lcom/chartboost/sdk/internal/Model/openrtb26/Device;",
        "component4",
        "()Lcom/chartboost/sdk/internal/Model/openrtb26/User;",
        "component5",
        "()I",
        "component6",
        "()Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;",
        "copy",
        "(Ljava/util/List;Lcom/chartboost/sdk/internal/Model/openrtb26/App;Lcom/chartboost/sdk/internal/Model/openrtb26/Device;Lcom/chartboost/sdk/internal/Model/openrtb26/User;ILcom/chartboost/sdk/internal/Model/openrtb26/Regs;)Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getImp",
        "getImp$annotations",
        "()V",
        "Lcom/chartboost/sdk/internal/Model/openrtb26/App;",
        "getApp",
        "getApp$annotations",
        "Lcom/chartboost/sdk/internal/Model/openrtb26/Device;",
        "getDevice",
        "getDevice$annotations",
        "Lcom/chartboost/sdk/internal/Model/openrtb26/User;",
        "getUser",
        "getUser$annotations",
        "I",
        "getTest",
        "getTest$annotations",
        "Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;",
        "getRegs",
        "getRegs$annotations",
        "Companion",
        "a",
        "ChartboostMonetization-9.13.0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lzx20;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final app:Lcom/chartboost/sdk/internal/Model/openrtb26/App;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final device:Lcom/chartboost/sdk/internal/Model/openrtb26/Device;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final imp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/Imp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final regs:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final test:I

.field private final user:Lcom/chartboost/sdk/internal/Model/openrtb26/User;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->Companion:Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest$Companion;

    .line 8
    .line 9
    new-instance v0, Lid3;

    .line 10
    .line 11
    sget-object v2, Lcom/chartboost/sdk/internal/Model/openrtb26/Imp$a;->a:Lcom/chartboost/sdk/internal/Model/openrtb26/Imp$a;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v2, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v1, v2, v0

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    aput-object v1, v2, v0

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    aput-object v1, v2, v0

    .line 36
    .line 37
    sput-object v2, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    return-void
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
.end method

.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 60
    invoke-direct/range {v0 .. v8}, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;-><init>(Ljava/util/List;Lcom/chartboost/sdk/internal/Model/openrtb26/App;Lcom/chartboost/sdk/internal/Model/openrtb26/Device;Lcom/chartboost/sdk/internal/Model/openrtb26/User;ILcom/chartboost/sdk/internal/Model/openrtb26/Regs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lcom/chartboost/sdk/internal/Model/openrtb26/App;Lcom/chartboost/sdk/internal/Model/openrtb26/Device;Lcom/chartboost/sdk/internal/Model/openrtb26/User;ILcom/chartboost/sdk/internal/Model/openrtb26/Regs;Lcy20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p8, p1, 0x1

    .line 5
    .line 6
    if-nez p8, :cond_0

    .line 7
    .line 8
    sget-object p2, Lhxh;->b:Lhxh;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->imp:Ljava/util/List;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    const/4 p8, 0x0

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iput-object p8, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->app:Lcom/chartboost/sdk/internal/Model/openrtb26/App;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-object p3, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->app:Lcom/chartboost/sdk/internal/Model/openrtb26/App;

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p8, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->device:Lcom/chartboost/sdk/internal/Model/openrtb26/Device;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput-object p4, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->device:Lcom/chartboost/sdk/internal/Model/openrtb26/Device;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    iput-object p8, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->user:Lcom/chartboost/sdk/internal/Model/openrtb26/User;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    iput-object p5, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->user:Lcom/chartboost/sdk/internal/Model/openrtb26/User;

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 41
    .line 42
    if-nez p2, :cond_4

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    iput p2, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->test:I

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    iput p6, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->test:I

    .line 49
    .line 50
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 51
    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    iput-object p8, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->regs:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    iput-object p7, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->regs:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;

    .line 58
    .line 59
    return-void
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
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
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
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
.end method

.method public constructor <init>(Ljava/util/List;Lcom/chartboost/sdk/internal/Model/openrtb26/App;Lcom/chartboost/sdk/internal/Model/openrtb26/Device;Lcom/chartboost/sdk/internal/Model/openrtb26/User;ILcom/chartboost/sdk/internal/Model/openrtb26/Regs;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/chartboost/sdk/internal/Model/openrtb26/App;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/chartboost/sdk/internal/Model/openrtb26/Device;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/chartboost/sdk/internal/Model/openrtb26/User;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/Imp;",
            ">;",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/App;",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/Device;",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/User;",
            "I",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->imp:Ljava/util/List;

    .line 63
    iput-object p2, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->app:Lcom/chartboost/sdk/internal/Model/openrtb26/App;

    .line 64
    iput-object p3, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->device:Lcom/chartboost/sdk/internal/Model/openrtb26/Device;

    .line 65
    iput-object p4, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->user:Lcom/chartboost/sdk/internal/Model/openrtb26/User;

    .line 66
    iput p5, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->test:I

    .line 67
    iput-object p6, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->regs:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/chartboost/sdk/internal/Model/openrtb26/App;Lcom/chartboost/sdk/internal/Model/openrtb26/Device;Lcom/chartboost/sdk/internal/Model/openrtb26/User;ILcom/chartboost/sdk/internal/Model/openrtb26/Regs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 68
    sget-object p1, Lhxh;->b:Lhxh;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p8, v0

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_5
    move-object p8, p6

    move p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 69
    :goto_0
    invoke-direct/range {p2 .. p8}, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;-><init>(Ljava/util/List;Lcom/chartboost/sdk/internal/Model/openrtb26/App;Lcom/chartboost/sdk/internal/Model/openrtb26/Device;Lcom/chartboost/sdk/internal/Model/openrtb26/User;ILcom/chartboost/sdk/internal/Model/openrtb26/Regs;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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

.method public static synthetic copy$default(Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;Ljava/util/List;Lcom/chartboost/sdk/internal/Model/openrtb26/App;Lcom/chartboost/sdk/internal/Model/openrtb26/Device;Lcom/chartboost/sdk/internal/Model/openrtb26/User;ILcom/chartboost/sdk/internal/Model/openrtb26/Regs;ILjava/lang/Object;)Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->imp:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->app:Lcom/chartboost/sdk/internal/Model/openrtb26/App;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->device:Lcom/chartboost/sdk/internal/Model/openrtb26/Device;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->user:Lcom/chartboost/sdk/internal/Model/openrtb26/User;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->test:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->regs:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;

    :cond_5
    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->copy(Ljava/util/List;Lcom/chartboost/sdk/internal/Model/openrtb26/App;Lcom/chartboost/sdk/internal/Model/openrtb26/Device;Lcom/chartboost/sdk/internal/Model/openrtb26/User;ILcom/chartboost/sdk/internal/Model/openrtb26/Regs;)Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getApp$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "app"
    .end annotation

    return-void
.end method

.method public static synthetic getDevice$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "device"
    .end annotation

    return-void
.end method

.method public static synthetic getImp$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "imp"
    .end annotation

    return-void
.end method

.method public static synthetic getRegs$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "regs"
    .end annotation

    return-void
.end method

.method public static synthetic getTest$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "test"
    .end annotation

    return-void
.end method

.method public static synthetic getUser$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "user"
    .end annotation

    return-void
.end method

.method public static final write$Self$ChartboostMonetization_9_13_0_release(Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->imp:Ljava/util/List;

    .line 12
    .line 13
    sget-object v3, Lhxh;->b:Lhxh;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :goto_0
    aget-object v0, v0, v1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->imp:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1, v0, v2}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->app:Lcom/chartboost/sdk/internal/Model/openrtb26/App;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :goto_1
    sget-object v1, Lcom/chartboost/sdk/internal/Model/openrtb26/App$a;->a:Lcom/chartboost/sdk/internal/Model/openrtb26/App$a;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->app:Lcom/chartboost/sdk/internal/Model/openrtb26/App;

    .line 43
    .line 44
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v0, 0x2

    .line 48
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->device:Lcom/chartboost/sdk/internal/Model/openrtb26/Device;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    :goto_2
    sget-object v1, Lcom/chartboost/sdk/internal/Model/openrtb26/Device$a;->a:Lcom/chartboost/sdk/internal/Model/openrtb26/Device$a;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->device:Lcom/chartboost/sdk/internal/Model/openrtb26/Device;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v0, 0x3

    .line 67
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->user:Lcom/chartboost/sdk/internal/Model/openrtb26/User;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    :goto_3
    sget-object v1, Lcom/chartboost/sdk/internal/Model/openrtb26/User$a;->a:Lcom/chartboost/sdk/internal/Model/openrtb26/User$a;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->user:Lcom/chartboost/sdk/internal/Model/openrtb26/User;

    .line 81
    .line 82
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    const/4 v0, 0x4

    .line 86
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    iget v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->test:I

    .line 94
    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    :goto_4
    iget v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->test:I

    .line 98
    .line 99
    invoke-interface {p1, p2, v0, v1}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 100
    .line 101
    .line 102
    :cond_9
    const/4 v0, 0x5

    .line 103
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_a
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->regs:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;

    .line 111
    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    :goto_5
    sget-object v1, Lcom/chartboost/sdk/internal/Model/openrtb26/Regs$a;->a:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs$a;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->regs:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;

    .line 117
    .line 118
    invoke-interface {p1, p2, v0, v1, p0}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_b
    return-void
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
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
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
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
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
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/Imp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->imp:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Lcom/chartboost/sdk/internal/Model/openrtb26/App;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->app:Lcom/chartboost/sdk/internal/Model/openrtb26/App;

    return-object p0
.end method

.method public final component3()Lcom/chartboost/sdk/internal/Model/openrtb26/Device;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->device:Lcom/chartboost/sdk/internal/Model/openrtb26/Device;

    return-object p0
.end method

.method public final component4()Lcom/chartboost/sdk/internal/Model/openrtb26/User;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->user:Lcom/chartboost/sdk/internal/Model/openrtb26/User;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->test:I

    return p0
.end method

.method public final component6()Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->regs:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Lcom/chartboost/sdk/internal/Model/openrtb26/App;Lcom/chartboost/sdk/internal/Model/openrtb26/Device;Lcom/chartboost/sdk/internal/Model/openrtb26/User;ILcom/chartboost/sdk/internal/Model/openrtb26/Regs;)Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/chartboost/sdk/internal/Model/openrtb26/App;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/chartboost/sdk/internal/Model/openrtb26/Device;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/chartboost/sdk/internal/Model/openrtb26/User;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/Imp;",
            ">;",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/App;",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/Device;",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/User;",
            "I",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;",
            ")",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;

    invoke-direct/range {p0 .. p6}, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;-><init>(Ljava/util/List;Lcom/chartboost/sdk/internal/Model/openrtb26/App;Lcom/chartboost/sdk/internal/Model/openrtb26/Device;Lcom/chartboost/sdk/internal/Model/openrtb26/User;ILcom/chartboost/sdk/internal/Model/openrtb26/Regs;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;

    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->imp:Ljava/util/List;

    iget-object v3, p1, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->imp:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->app:Lcom/chartboost/sdk/internal/Model/openrtb26/App;

    iget-object v3, p1, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->app:Lcom/chartboost/sdk/internal/Model/openrtb26/App;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->device:Lcom/chartboost/sdk/internal/Model/openrtb26/Device;

    iget-object v3, p1, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->device:Lcom/chartboost/sdk/internal/Model/openrtb26/Device;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->user:Lcom/chartboost/sdk/internal/Model/openrtb26/User;

    iget-object v3, p1, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->user:Lcom/chartboost/sdk/internal/Model/openrtb26/User;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->test:I

    iget v3, p1, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->test:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->regs:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;

    iget-object p1, p1, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->regs:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getApp()Lcom/chartboost/sdk/internal/Model/openrtb26/App;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->app:Lcom/chartboost/sdk/internal/Model/openrtb26/App;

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
.end method

.method public final getDevice()Lcom/chartboost/sdk/internal/Model/openrtb26/Device;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->device:Lcom/chartboost/sdk/internal/Model/openrtb26/Device;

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
.end method

.method public final getImp()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/chartboost/sdk/internal/Model/openrtb26/Imp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->imp:Ljava/util/List;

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
.end method

.method public final getRegs()Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->regs:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;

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
.end method

.method public final getTest()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->test:I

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
    .line 19
    .line 20
    .line 21
.end method

.method public final getUser()Lcom/chartboost/sdk/internal/Model/openrtb26/User;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->user:Lcom/chartboost/sdk/internal/Model/openrtb26/User;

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
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->imp:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->app:Lcom/chartboost/sdk/internal/Model/openrtb26/App;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/chartboost/sdk/internal/Model/openrtb26/App;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->device:Lcom/chartboost/sdk/internal/Model/openrtb26/Device;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/chartboost/sdk/internal/Model/openrtb26/Device;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->user:Lcom/chartboost/sdk/internal/Model/openrtb26/User;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/chartboost/sdk/internal/Model/openrtb26/User;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->test:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->regs:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->imp:Ljava/util/List;

    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->app:Lcom/chartboost/sdk/internal/Model/openrtb26/App;

    iget-object v2, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->device:Lcom/chartboost/sdk/internal/Model/openrtb26/Device;

    iget-object v3, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->user:Lcom/chartboost/sdk/internal/Model/openrtb26/User;

    iget v4, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->test:I

    iget-object p0, p0, Lcom/chartboost/sdk/internal/Model/openrtb26/BidRequest;->regs:Lcom/chartboost/sdk/internal/Model/openrtb26/Regs;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "BidRequest(imp="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", app="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", device="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", test="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", regs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
