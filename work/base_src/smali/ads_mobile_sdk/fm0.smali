.class public final Lads_mobile_sdk/fm0;
.super Lads_mobile_sdk/ku0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/fm0;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4


# instance fields
.field private bitField0_:I

.field private bytecode_:Lads_mobile_sdk/hr;

.field private metadata_:Lads_mobile_sdk/jl2;

.field private status_:I

.field private vm_:Lads_mobile_sdk/hr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/fm0;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/fm0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/fm0;->DEFAULT_INSTANCE:Lads_mobile_sdk/fm0;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/fm0;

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
    sget-object v0, Lads_mobile_sdk/hr;->b:Lads_mobile_sdk/fr;

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/fm0;->bytecode_:Lads_mobile_sdk/hr;

    .line 7
    .line 8
    iput-object v0, p0, Lads_mobile_sdk/fm0;->vm_:Lads_mobile_sdk/hr;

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

.method public static bridge synthetic c(Lads_mobile_sdk/fm0;)I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/fm0;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/fm0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/fm0;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/fm0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/fm0;->status_:I

    return-void
.end method

.method public static s()Ls8b0;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/fm0;->DEFAULT_INSTANCE:Lads_mobile_sdk/fm0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/ku0;->e()Lads_mobile_sdk/iu0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls8b0;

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
    const-class p0, Lads_mobile_sdk/fm0;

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
    sget-object p0, Lads_mobile_sdk/fm0;->DEFAULT_INSTANCE:Lads_mobile_sdk/fm0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Ls8b0;

    .line 36
    .line 37
    sget-object p1, Lads_mobile_sdk/fm0;->DEFAULT_INSTANCE:Lads_mobile_sdk/fm0;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Lads_mobile_sdk/ku0;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    new-instance p0, Lads_mobile_sdk/fm0;

    .line 44
    .line 45
    invoke-direct {p0}, Lads_mobile_sdk/fm0;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    new-array p0, p2, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string p2, "bitField0_"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object p2, p0, v4

    .line 55
    .line 56
    const-string p2, "metadata_"

    .line 57
    .line 58
    aput-object p2, p0, p1

    .line 59
    .line 60
    const-string p1, "bytecode_"

    .line 61
    .line 62
    aput-object p1, p0, v3

    .line 63
    .line 64
    const-string p1, "vm_"

    .line 65
    .line 66
    aput-object p1, p0, v2

    .line 67
    .line 68
    const-string p1, "status_"

    .line 69
    .line 70
    aput-object p1, p0, v1

    .line 71
    .line 72
    sget-object p1, Lads_mobile_sdk/ad;->a$29:Lads_mobile_sdk/ad;

    .line 73
    .line 74
    aput-object p1, p0, v0

    .line 75
    .line 76
    sget-object p1, Lads_mobile_sdk/fm0;->DEFAULT_INSTANCE:Lads_mobile_sdk/fm0;

    .line 77
    .line 78
    new-instance p2, Lads_mobile_sdk/zq2;

    .line 79
    .line 80
    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u180c\u0003"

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

.method public final a(Lads_mobile_sdk/hr;)V
    .locals 1

    .line 91
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    iget v0, p0, Lads_mobile_sdk/fm0;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lads_mobile_sdk/fm0;->bitField0_:I

    .line 93
    iput-object p1, p0, Lads_mobile_sdk/fm0;->bytecode_:Lads_mobile_sdk/hr;

    return-void
.end method

.method public final a(Lads_mobile_sdk/jl2;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lads_mobile_sdk/fm0;->metadata_:Lads_mobile_sdk/jl2;

    .line 95
    iget p1, p0, Lads_mobile_sdk/fm0;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lads_mobile_sdk/fm0;->bitField0_:I

    return-void
.end method

.method public final b(Lads_mobile_sdk/hr;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/fm0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/fm0;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/fm0;->vm_:Lads_mobile_sdk/hr;

    .line 11
    .line 12
    return-void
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
.end method

.method public final o()Lads_mobile_sdk/hr;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fm0;->bytecode_:Lads_mobile_sdk/hr;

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

.method public final p()Lads_mobile_sdk/jl2;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fm0;->metadata_:Lads_mobile_sdk/jl2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lads_mobile_sdk/jl2;->q()Lads_mobile_sdk/jl2;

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

.method public final q$1()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/fm0;->status_:I

    .line 2
    .line 3
    invoke-static {p0}, Loib0;->_a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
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

.method public final r()Lads_mobile_sdk/hr;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fm0;->vm_:Lads_mobile_sdk/hr;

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
