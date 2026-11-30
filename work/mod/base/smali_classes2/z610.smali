.class public abstract Lz610;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v6, "video/webm"

    .line 2
    .line 3
    const-string v7, "video/x-matroska"

    .line 4
    .line 5
    const-string v0, "video/3gpp"

    .line 6
    .line 7
    const-string v1, "video/3gpp2"

    .line 8
    .line 9
    const-string v2, "video/mp4"

    .line 10
    .line 11
    const-string v3, "video/quicktime"

    .line 12
    .line 13
    const-string v4, "video/avi"

    .line 14
    .line 15
    const-string v5, "video/x-msvideo"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lz610;->a:Ljava/util/List;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-array v4, v0, [Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v1, v4, v5

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    aput-object v3, v4, v6

    .line 44
    .line 45
    invoke-static {v4}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lz610;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const/4 v9, 0x7

    .line 61
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    new-array v11, v2, [Ljava/lang/Integer;

    .line 66
    .line 67
    aput-object v4, v11, v5

    .line 68
    .line 69
    aput-object v8, v11, v6

    .line 70
    .line 71
    aput-object v10, v11, v0

    .line 72
    .line 73
    invoke-static {v11}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    sput-object v10, Lz610;->c:Ljava/util/List;

    .line 78
    .line 79
    const/16 v10, 0x8

    .line 80
    .line 81
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const/16 v11, 0x9

    .line 86
    .line 87
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const/16 v12, 0xe

    .line 92
    .line 93
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const/16 v13, 0x11

    .line 98
    .line 99
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    new-array v9, v9, [Ljava/lang/Integer;

    .line 104
    .line 105
    aput-object v4, v9, v5

    .line 106
    .line 107
    aput-object v1, v9, v6

    .line 108
    .line 109
    aput-object v8, v9, v0

    .line 110
    .line 111
    aput-object v10, v9, v2

    .line 112
    .line 113
    const/4 v8, 0x4

    .line 114
    aput-object v11, v9, v8

    .line 115
    .line 116
    aput-object v12, v9, v7

    .line 117
    .line 118
    const/4 v7, 0x6

    .line 119
    aput-object v13, v9, v7

    .line 120
    .line 121
    invoke-static {v9}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sput-object v7, Lz610;->d:Ljava/util/List;

    .line 126
    .line 127
    new-array v2, v2, [Ljava/lang/Integer;

    .line 128
    .line 129
    aput-object v4, v2, v5

    .line 130
    .line 131
    aput-object v1, v2, v6

    .line 132
    .line 133
    aput-object v3, v2, v0

    .line 134
    .line 135
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lz610;->e:Ljava/util/List;

    .line 140
    .line 141
    return-void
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
