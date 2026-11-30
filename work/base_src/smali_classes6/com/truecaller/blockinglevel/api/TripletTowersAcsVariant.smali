.class public final enum Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "r970",
        "INTERSTITIAL",
        "DEFAULT_OFF",
        "DEFAULT_BASIC",
        "DEFAULT_MAX",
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

.annotation runtime Lzx20;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgbi;

.field private static final synthetic $VALUES:[Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lr970;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEFAULT_BASIC:Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;
    .annotation runtime Lyx20;
        value = "DefaultBasic"
    .end annotation
.end field

.field public static final enum DEFAULT_MAX:Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;
    .annotation runtime Lyx20;
        value = "DefaultMax"
    .end annotation
.end field

.field public static final enum DEFAULT_OFF:Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;
    .annotation runtime Lyx20;
        value = "DefaultOff"
    .end annotation
.end field

.field public static final enum INTERSTITIAL:Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;
    .annotation runtime Lyx20;
        value = "interstitial"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    sget-object v1, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->INTERSTITIAL:Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->DEFAULT_OFF:Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->DEFAULT_BASIC:Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->DEFAULT_MAX:Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    .line 2
    .line 3
    const-string v1, "INTERSTITIAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->INTERSTITIAL:Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    .line 12
    .line 13
    const-string v1, "DEFAULT_OFF"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->DEFAULT_OFF:Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    .line 20
    .line 21
    new-instance v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    .line 22
    .line 23
    const-string v1, "DEFAULT_BASIC"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->DEFAULT_BASIC:Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    .line 30
    .line 31
    new-instance v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    .line 32
    .line 33
    const-string v1, "DEFAULT_MAX"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->DEFAULT_MAX:Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    .line 40
    .line 41
    invoke-static {}, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->$values()[Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->$VALUES:[Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    .line 46
    .line 47
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->$ENTRIES:Lgbi;

    .line 52
    .line 53
    new-instance v0, Lr970;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->Companion:Lr970;

    .line 59
    .line 60
    sget-object v0, Lhzp;->c:Lhzp;

    .line 61
    .line 62
    new-instance v1, Lb360;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lb360;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->values()[Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "DefaultBasic"

    .line 6
    .line 7
    const-string v2, "DefaultMax"

    .line 8
    .line 9
    const-string v3, "interstitial"

    .line 10
    .line 11
    const-string v4, "DefaultOff"

    .line 12
    .line 13
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const-string v3, "com.truecaller.blockinglevel.api.TripletTowersAcsVariant"

    .line 34
    .line 35
    invoke-static {v3, v0, v1, v2, v4}, Lxbi;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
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

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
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
    sget-object v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;
    .locals 1

    const-class v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;
    .locals 1

    sget-object v0, Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;->$VALUES:[Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/blockinglevel/api/TripletTowersAcsVariant;

    return-object v0
.end method
