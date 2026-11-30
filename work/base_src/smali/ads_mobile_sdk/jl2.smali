.class public final Lads_mobile_sdk/jl2;
.super Lads_mobile_sdk/ku0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/jl2;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4


# instance fields
.field private activeExperimentIdsMemoizedSerializedSize:I

.field private activeExperimentIds_:Lrnb0;

.field private architecture_:I

.field private bitField0_:I

.field private metadataCase_:I

.field private metadata_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/jl2;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/jl2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/jl2;->DEFAULT_INSTANCE:Lads_mobile_sdk/jl2;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/jl2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/ku0;->a(Ljava/lang/Class;Lads_mobile_sdk/ku0;)V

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lads_mobile_sdk/jl2;->metadataCase_:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lads_mobile_sdk/jl2;->activeExperimentIdsMemoizedSerializedSize:I

    .line 9
    .line 10
    sget-object v0, Lads_mobile_sdk/qb1;->e:Lads_mobile_sdk/qb1;

    .line 11
    .line 12
    iput-object v0, p0, Lads_mobile_sdk/jl2;->activeExperimentIds_:Lrnb0;

    .line 13
    .line 14
    return-void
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

.method public static a(Lads_mobile_sdk/fr;)Lads_mobile_sdk/jl2;
    .locals 4

    .line 102
    sget-object v0, Lads_mobile_sdk/jl2;->DEFAULT_INSTANCE:Lads_mobile_sdk/jl2;

    .line 103
    invoke-static {}, Lads_mobile_sdk/ul0;->a()Lads_mobile_sdk/ul0;

    move-result-object v1

    .line 104
    iget-object p0, p0, Lads_mobile_sdk/fr;->d:[B

    .line 105
    array-length v2, p0

    .line 106
    new-instance v3, Lads_mobile_sdk/hv;

    .line 107
    invoke-direct {v3, p0, v2}, Lads_mobile_sdk/hv;-><init>([BI)V

    .line 108
    :try_start_0
    invoke-virtual {v3, v2}, Lads_mobile_sdk/hv;->d(I)I
    :try_end_0
    .catch Lads_mobile_sdk/bj1; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    invoke-static {v0, v3, v1}, Lads_mobile_sdk/ku0;->a(Lads_mobile_sdk/ku0;Lads_mobile_sdk/jv;Lads_mobile_sdk/ul0;)Lads_mobile_sdk/ku0;

    move-result-object p0

    const/4 v0, 0x0

    .line 110
    invoke-virtual {v3, v0}, Lads_mobile_sdk/hv;->a(I)V

    .line 111
    invoke-static {p0}, Lads_mobile_sdk/ku0;->a(Lads_mobile_sdk/ku0;)V

    .line 112
    invoke-static {p0}, Lads_mobile_sdk/ku0;->a(Lads_mobile_sdk/ku0;)V

    .line 113
    check-cast p0, Lads_mobile_sdk/jl2;

    return-object p0

    :catch_0
    move-exception p0

    .line 114
    invoke-static {p0}, Ltxa0;->u(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/jl2;)Lrnb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/jl2;->activeExperimentIds_:Lrnb0;

    return-object p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/jl2;)I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/jl2;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/jl2;Lads_mobile_sdk/qb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/jl2;->activeExperimentIds_:Lrnb0;

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/jl2;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/jl2;->architecture_:I

    return-void
.end method

.method public static bridge synthetic h(Lads_mobile_sdk/jl2;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/jl2;->bitField0_:I

    return-void
.end method

.method public static q()Lads_mobile_sdk/jl2;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/jl2;->DEFAULT_INSTANCE:Lads_mobile_sdk/jl2;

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public static t()Ljcb0;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/jl2;->DEFAULT_INSTANCE:Lads_mobile_sdk/jl2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/ku0;->e()Lads_mobile_sdk/iu0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljcb0;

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


# virtual methods
.method public final a(ILads_mobile_sdk/ku0;)Ljava/lang/Object;
    .locals 6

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
    const-class p0, Lads_mobile_sdk/jl2;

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
    sget-object p0, Lads_mobile_sdk/jl2;->DEFAULT_INSTANCE:Lads_mobile_sdk/jl2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Ljcb0;

    .line 36
    .line 37
    sget-object p1, Lads_mobile_sdk/jl2;->DEFAULT_INSTANCE:Lads_mobile_sdk/jl2;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Lads_mobile_sdk/ku0;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    new-instance p0, Lads_mobile_sdk/jl2;

    .line 44
    .line 45
    invoke-direct {p0}, Lads_mobile_sdk/jl2;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    const/16 p0, 0x8

    .line 50
    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v4, "metadata_"

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v4, p0, v5

    .line 57
    .line 58
    const-string v4, "metadataCase_"

    .line 59
    .line 60
    aput-object v4, p0, p1

    .line 61
    .line 62
    const-string p1, "bitField0_"

    .line 63
    .line 64
    aput-object p1, p0, v3

    .line 65
    .line 66
    const-class p1, Lads_mobile_sdk/kl2;

    .line 67
    .line 68
    aput-object p1, p0, v2

    .line 69
    .line 70
    const-class p1, Lads_mobile_sdk/k92;

    .line 71
    .line 72
    aput-object p1, p0, v1

    .line 73
    .line 74
    const-string p1, "architecture_"

    .line 75
    .line 76
    aput-object p1, p0, v0

    .line 77
    .line 78
    sget-object p1, Lads_mobile_sdk/ad;->a$22:Lads_mobile_sdk/ad;

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "activeExperimentIds_"

    .line 83
    .line 84
    const/4 p2, 0x7

    .line 85
    aput-object p1, p0, p2

    .line 86
    .line 87
    sget-object p1, Lads_mobile_sdk/jl2;->DEFAULT_INSTANCE:Lads_mobile_sdk/jl2;

    .line 88
    .line 89
    new-instance p2, Lads_mobile_sdk/zq2;

    .line 90
    .line 91
    const-string v0, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u180c\u0000\u0004\'"

    .line 92
    .line 93
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/zq2;-><init>(Lads_mobile_sdk/ku0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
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

.method public final a(Lads_mobile_sdk/k92;)V
    .locals 0

    .line 118
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iput-object p1, p0, Lads_mobile_sdk/jl2;->metadata_:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 120
    iput p1, p0, Lads_mobile_sdk/jl2;->metadataCase_:I

    return-void
.end method

.method public final a(Lads_mobile_sdk/kl2;)V
    .locals 0

    .line 115
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iput-object p1, p0, Lads_mobile_sdk/jl2;->metadata_:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 117
    iput p1, p0, Lads_mobile_sdk/jl2;->metadataCase_:I

    return-void
.end method

.method public final o()Lrnb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/jl2;->activeExperimentIds_:Lrnb0;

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final p()Lads_mobile_sdk/mk;
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/jl2;->architecture_:I

    .line 2
    .line 3
    invoke-static {p0}, Lads_mobile_sdk/mk;->a(I)Lads_mobile_sdk/mk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lads_mobile_sdk/mk;->b:Lads_mobile_sdk/mk;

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final r()Lads_mobile_sdk/kl2;
    .locals 2

    .line 1
    iget v0, p0, Lads_mobile_sdk/jl2;->metadataCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/jl2;->metadata_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lads_mobile_sdk/kl2;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lads_mobile_sdk/kl2;->p()Lads_mobile_sdk/kl2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public final s()Lads_mobile_sdk/k92;
    .locals 2

    .line 1
    iget v0, p0, Lads_mobile_sdk/jl2;->metadataCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/jl2;->metadata_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lads_mobile_sdk/k92;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lads_mobile_sdk/k92;->o()Lads_mobile_sdk/k92;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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
