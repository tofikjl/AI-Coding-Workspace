.class public final enum Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

.field public static final enum BOOKED:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

.field public static final enum CANCEL:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

.field public static final enum CANCELLED:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

.field public static final enum COMPLETE:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

.field public static final enum DOSECOMPLETE:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

.field public static final enum DOSEDUE:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

.field public static final enum RTPCR:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

.field public static final enum SCHEDULED:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

.field public static final enum WAITLISTED:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;


# instance fields
.field private final category:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 4
    .line 5
    sget-object v1, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->SCHEDULED:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->CANCELLED:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->DOSEDUE:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->DOSECOMPLETE:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->COMPLETE:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->RTPCR:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->CANCEL:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->BOOKED:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->WAITLISTED:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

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
    .locals 4

    .line 1
    new-instance v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "scheduled"

    .line 5
    .line 6
    const-string v3, "SCHEDULED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->SCHEDULED:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 12
    .line 13
    new-instance v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "cancelled"

    .line 17
    .line 18
    const-string v3, "CANCELLED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->CANCELLED:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 24
    .line 25
    new-instance v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "dose_due"

    .line 29
    .line 30
    const-string v3, "DOSEDUE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->DOSEDUE:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 36
    .line 37
    new-instance v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "dose_complete"

    .line 41
    .line 42
    const-string v3, "DOSECOMPLETE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->DOSECOMPLETE:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 48
    .line 49
    new-instance v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "complete"

    .line 53
    .line 54
    const-string v3, "COMPLETE"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->COMPLETE:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 60
    .line 61
    new-instance v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "rtpcr"

    .line 65
    .line 66
    const-string v3, "RTPCR"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->RTPCR:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 72
    .line 73
    new-instance v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "cancel"

    .line 77
    .line 78
    const-string v3, "CANCEL"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->CANCEL:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 84
    .line 85
    new-instance v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "booked"

    .line 89
    .line 90
    const-string v3, "BOOKED"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->BOOKED:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 96
    .line 97
    new-instance v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "waitlisted"

    .line 102
    .line 103
    const-string v3, "WAITLISTED"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->WAITLISTED:Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 109
    .line 110
    invoke-static {}, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->$values()[Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->$VALUES:[Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 115
    .line 116
    return-void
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

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->category:Ljava/lang/String;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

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

.method public static values()[Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->$VALUES:[Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;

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
.method public get()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/twelfthmile/malana/compiler/util/Categories$EventStatus;->category:Ljava/lang/String;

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
