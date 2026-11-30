.class public final Lads_mobile_sdk/ta;
.super Lads_mobile_sdk/ku0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/ta;

.field private static final allowedFormats_converter_:Lsob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsob0;"
        }
    .end annotation
.end field

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6


# instance fields
.field private adapterInitializationTimeoutMs_:J

.field private allowedAdUnits_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private allowedAdapterClasses_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private allowedFormatsMemoizedSerializedSize:I

.field private allowedFormats_:Lrnb0;

.field private excludedAdapterClasses_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private initializedAdapterClasses_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg590;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg590;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lads_mobile_sdk/ta;->allowedFormats_converter_:Lsob0;

    .line 9
    .line 10
    new-instance v0, Lads_mobile_sdk/ta;

    .line 11
    .line 12
    invoke-direct {v0}, Lads_mobile_sdk/ta;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lads_mobile_sdk/ta;->DEFAULT_INSTANCE:Lads_mobile_sdk/ta;

    .line 16
    .line 17
    const-class v1, Lads_mobile_sdk/ta;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lads_mobile_sdk/ku0;->a(Ljava/lang/Class;Lads_mobile_sdk/ku0;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/ku0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/qb1;->e:Lads_mobile_sdk/qb1;

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/ta;->allowedFormats_:Lrnb0;

    .line 7
    .line 8
    sget-object v0, Lads_mobile_sdk/am2;->e:Lads_mobile_sdk/am2;

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/ta;->allowedAdUnits_:Ljrb0;

    .line 11
    .line 12
    iput-object v0, p0, Lads_mobile_sdk/ta;->allowedAdapterClasses_:Ljrb0;

    .line 13
    .line 14
    iput-object v0, p0, Lads_mobile_sdk/ta;->excludedAdapterClasses_:Ljrb0;

    .line 15
    .line 16
    iput-object v0, p0, Lads_mobile_sdk/ta;->initializedAdapterClasses_:Ljrb0;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public static bridge synthetic O()Lsob0;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/ta;->allowedFormats_converter_:Lsob0;

    return-object v0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/ta;)Ljrb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ta;->allowedAdUnits_:Ljrb0;

    return-object p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/ta;)Ljrb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ta;->allowedAdapterClasses_:Ljrb0;

    return-object p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/ta;)Lrnb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ta;->allowedFormats_:Lrnb0;

    return-object p0
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/ta;)Ljrb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ta;->excludedAdapterClasses_:Ljrb0;

    return-object p0
.end method

.method public static bridge synthetic h(Lads_mobile_sdk/ta;)Ljrb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ta;->initializedAdapterClasses_:Ljrb0;

    return-object p0
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/ta;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/ta;->adapterInitializationTimeoutMs_:J

    return-void
.end method

.method public static bridge synthetic m(Lads_mobile_sdk/ta;Ljrb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/ta;->allowedAdUnits_:Ljrb0;

    return-void
.end method

.method public static o()Lrmb0;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/ta;->DEFAULT_INSTANCE:Lads_mobile_sdk/ta;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/ku0;->e()Lads_mobile_sdk/iu0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrmb0;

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public static bridge synthetic o(Lads_mobile_sdk/ta;Ljrb0;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lads_mobile_sdk/ta;->allowedAdapterClasses_:Ljrb0;

    return-void
.end method

.method public static bridge synthetic p(Lads_mobile_sdk/ta;Lads_mobile_sdk/qb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/ta;->allowedFormats_:Lrnb0;

    return-void
.end method

.method public static bridge synthetic q(Lads_mobile_sdk/ta;Ljrb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/ta;->excludedAdapterClasses_:Ljrb0;

    return-void
.end method

.method public static bridge synthetic r(Lads_mobile_sdk/ta;Ljrb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/ta;->initializedAdapterClasses_:Ljrb0;

    return-void
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/ku0;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lh6z;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq p0, v3, :cond_4

    .line 14
    .line 15
    if-eq p0, v2, :cond_3

    .line 16
    .line 17
    if-eq p0, v1, :cond_2

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    if-ne p0, p2, :cond_0

    .line 22
    .line 23
    const-class p0, Lads_mobile_sdk/ta;

    .line 24
    .line 25
    invoke-static {p0}, Lads_mobile_sdk/ku0;->b(Ljava/lang/Class;)Lads_mobile_sdk/ju0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    sget-object p0, Lads_mobile_sdk/ta;->DEFAULT_INSTANCE:Lads_mobile_sdk/ta;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lrmb0;

    .line 36
    .line 37
    sget-object p1, Lads_mobile_sdk/ta;->DEFAULT_INSTANCE:Lads_mobile_sdk/ta;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Lads_mobile_sdk/ku0;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    new-instance p0, Lads_mobile_sdk/ta;

    .line 44
    .line 45
    invoke-direct {p0}, Lads_mobile_sdk/ta;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    new-array p0, p2, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string p2, "adapterInitializationTimeoutMs_"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object p2, p0, v4

    .line 55
    .line 56
    const-string p2, "allowedFormats_"

    .line 57
    .line 58
    aput-object p2, p0, p1

    .line 59
    .line 60
    const-string p1, "allowedAdUnits_"

    .line 61
    .line 62
    aput-object p1, p0, v3

    .line 63
    .line 64
    const-string p1, "allowedAdapterClasses_"

    .line 65
    .line 66
    aput-object p1, p0, v2

    .line 67
    .line 68
    const-string p1, "excludedAdapterClasses_"

    .line 69
    .line 70
    aput-object p1, p0, v1

    .line 71
    .line 72
    const-string p1, "initializedAdapterClasses_"

    .line 73
    .line 74
    aput-object p1, p0, v0

    .line 75
    .line 76
    sget-object p1, Lads_mobile_sdk/ta;->DEFAULT_INSTANCE:Lads_mobile_sdk/ta;

    .line 77
    .line 78
    new-instance p2, Lads_mobile_sdk/zq2;

    .line 79
    .line 80
    const-string v0, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a"

    .line 81
    .line 82
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/zq2;-><init>(Lads_mobile_sdk/ku0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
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
.end method
