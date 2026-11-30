.class public final Lrj30;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# static fields
.field public static final BACKGROUND_THEME_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lrj30;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0x3

.field public static final ITEMS_FIELD_NUMBER:I = 0x4

.field public static final LC_NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lrj30;",
            ">;"
        }
    .end annotation
.end field

.field public static final TITLE_FIELD_NUMBER:I = 0x2

.field public static final VIEW_TYPE_FIELD_NUMBER:I = 0x5


# instance fields
.field private backgroundTheme_:I

.field private bitField0_:I

.field private description_:Ljava/lang/String;

.field private items_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lz8a;",
            ">;"
        }
    .end annotation
.end field

.field private lcName_:Ljava/lang/String;

.field private title_:Ljava/lang/String;

.field private viewType_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrj30;

    .line 2
    .line 3
    invoke-direct {v0}, Lrj30;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrj30;->DEFAULT_INSTANCE:Lrj30;

    .line 7
    .line 8
    const-class v1, Lrj30;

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
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
    iput-object v0, p0, Lrj30;->lcName_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lrj30;->title_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lrj30;->description_:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lrj30;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static bridge synthetic a()Lrj30;
    .locals 1

    .line 1
    sget-object v0, Lrj30;->DEFAULT_INSTANCE:Lrj30;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lrj30;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lrj30;->DEFAULT_INSTANCE:Lrj30;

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
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public final b()Lcom/truecaller/premium/engine/api/v1/shared/ListBackgroundTheme;
    .locals 0

    .line 1
    iget p0, p0, Lrj30;->backgroundTheme_:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/truecaller/premium/engine/api/v1/shared/ListBackgroundTheme;->forNumber(I)Lcom/truecaller/premium/engine/api/v1/shared/ListBackgroundTheme;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/truecaller/premium/engine/api/v1/shared/ListBackgroundTheme;->UNRECOGNIZED:Lcom/truecaller/premium/engine/api/v1/shared/ListBackgroundTheme;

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
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj30;->description_:Ljava/lang/String;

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

.method public final d()Lcom/google/protobuf/Internal$ProtobufList;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj30;->items_:Lcom/google/protobuf/Internal$ProtobufList;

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

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lpj30;->a:[I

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
    sget-object p0, Lrj30;->PARSER:Lcom/google/protobuf/Parser;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const-class p1, Lrj30;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object p0, Lrj30;->PARSER:Lcom/google/protobuf/Parser;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 35
    .line 36
    sget-object p2, Lrj30;->DEFAULT_INSTANCE:Lrj30;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 39
    .line 40
    .line 41
    sput-object p0, Lrj30;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lrj30;->DEFAULT_INSTANCE:Lrj30;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_4
    const/16 p0, 0x8

    .line 55
    .line 56
    new-array p0, p0, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string p2, "bitField0_"

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    aput-object p2, p0, p3

    .line 62
    .line 63
    const-string p2, "lcName_"

    .line 64
    .line 65
    aput-object p2, p0, p1

    .line 66
    .line 67
    const-string p1, "title_"

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    aput-object p1, p0, p2

    .line 71
    .line 72
    const-string p1, "description_"

    .line 73
    .line 74
    const/4 p2, 0x3

    .line 75
    aput-object p1, p0, p2

    .line 76
    .line 77
    const-string p1, "items_"

    .line 78
    .line 79
    const/4 p2, 0x4

    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-class p1, Lz8a;

    .line 83
    .line 84
    const/4 p2, 0x5

    .line 85
    aput-object p1, p0, p2

    .line 86
    .line 87
    const-string p1, "viewType_"

    .line 88
    .line 89
    const/4 p2, 0x6

    .line 90
    aput-object p1, p0, p2

    .line 91
    .line 92
    const-string p1, "backgroundTheme_"

    .line 93
    .line 94
    const/4 p2, 0x7

    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u1208\u0000\u0004\u001b\u0005\u000c\u0006\u000c"

    .line 98
    .line 99
    sget-object p2, Lrj30;->DEFAULT_INSTANCE:Lrj30;

    .line 100
    .line 101
    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_5
    new-instance p0, Lqj30;

    .line 107
    .line 108
    invoke-static {}, Lrj30;->a()Lrj30;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_6
    new-instance p0, Lrj30;

    .line 117
    .line 118
    invoke-direct {p0}, Lrj30;-><init>()V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    nop

    .line 123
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
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj30;->lcName_:Ljava/lang/String;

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

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj30;->title_:Ljava/lang/String;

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

.method public final g()Lcom/truecaller/premium/engine/api/v1/shared/ViewType;
    .locals 0

    .line 1
    iget p0, p0, Lrj30;->viewType_:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/truecaller/premium/engine/api/v1/shared/ViewType;->forNumber(I)Lcom/truecaller/premium/engine/api/v1/shared/ViewType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/truecaller/premium/engine/api/v1/shared/ViewType;->UNRECOGNIZED:Lcom/truecaller/premium/engine/api/v1/shared/ViewType;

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
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
