.class public final enum Lf970;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lbgw;

.field public static final enum d:Lf970;

.field public static final enum e:Lf970;

.field public static final synthetic f:[Lf970;


# instance fields
.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lf970;

    .line 2
    .line 3
    const-string v1, "GreaterThan"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lf970;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lf970;

    .line 10
    .line 11
    const-string v3, "Equals"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v4}, Lf970;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lf970;->d:Lf970;

    .line 18
    .line 19
    new-instance v3, Lf970;

    .line 20
    .line 21
    const-string v5, "LessThan"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v6}, Lf970;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lf970;

    .line 28
    .line 29
    const-string v7, "Contains"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8, v8}, Lf970;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lf970;

    .line 36
    .line 37
    const-string v9, "Between"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    invoke-direct {v7, v9, v10, v10}, Lf970;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lf970;

    .line 44
    .line 45
    const/16 v11, 0xf

    .line 46
    .line 47
    const-string v12, "NotEquals"

    .line 48
    .line 49
    const/4 v13, 0x5

    .line 50
    invoke-direct {v9, v12, v13, v11}, Lf970;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lf970;

    .line 54
    .line 55
    const/16 v12, 0x1a

    .line 56
    .line 57
    const-string v14, "Set"

    .line 58
    .line 59
    const/4 v15, 0x6

    .line 60
    invoke-direct {v11, v14, v15, v12}, Lf970;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    new-instance v12, Lf970;

    .line 64
    .line 65
    const/16 v14, 0x1b

    .line 66
    .line 67
    move/from16 v16, v2

    .line 68
    .line 69
    const-string v2, "NotSet"

    .line 70
    .line 71
    move/from16 v17, v4

    .line 72
    .line 73
    const/4 v4, 0x7

    .line 74
    invoke-direct {v12, v2, v4, v14}, Lf970;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v12, Lf970;->e:Lf970;

    .line 78
    .line 79
    new-instance v2, Lf970;

    .line 80
    .line 81
    const/16 v14, 0x1c

    .line 82
    .line 83
    move/from16 v18, v4

    .line 84
    .line 85
    const-string v4, "NotContains"

    .line 86
    .line 87
    move/from16 v19, v6

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    invoke-direct {v2, v4, v6, v14}, Lf970;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    const/16 v4, 0x9

    .line 95
    .line 96
    new-array v4, v4, [Lf970;

    .line 97
    .line 98
    aput-object v0, v4, v16

    .line 99
    .line 100
    aput-object v1, v4, v17

    .line 101
    .line 102
    aput-object v3, v4, v19

    .line 103
    .line 104
    aput-object v5, v4, v8

    .line 105
    .line 106
    aput-object v7, v4, v10

    .line 107
    .line 108
    aput-object v9, v4, v13

    .line 109
    .line 110
    aput-object v11, v4, v15

    .line 111
    .line 112
    aput-object v12, v4, v18

    .line 113
    .line 114
    aput-object v2, v4, v6

    .line 115
    .line 116
    sput-object v4, Lf970;->f:[Lf970;

    .line 117
    .line 118
    new-instance v0, Lhbi;

    .line 119
    .line 120
    new-instance v0, Lbgw;

    .line 121
    .line 122
    const/16 v1, 0x10

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lbgw;-><init>(B)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lf970;->c:Lbgw;

    .line 128
    .line 129
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lf970;->b:B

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
.end method

.method public static valueOf(Ljava/lang/String;)Lf970;
    .locals 1

    .line 1
    const-class v0, Lf970;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf970;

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
.end method

.method public static values()[Lf970;
    .locals 1

    .line 1
    sget-object v0, Lf970;->f:[Lf970;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf970;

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
.end method
