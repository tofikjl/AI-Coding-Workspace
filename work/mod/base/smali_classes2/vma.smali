.class public abstract Lvma;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[Ljava/lang/String;

.field public static final c:Landroid/util/SparseArray;

.field public static final d:Lun30;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvma;->a:[I

    .line 9
    .line 10
    const-string v23, "utf-16"

    .line 11
    .line 12
    const-string v24, "hz-gb-2312"

    .line 13
    .line 14
    const-string v1, "*"

    .line 15
    .line 16
    const-string v2, "us-ascii"

    .line 17
    .line 18
    const-string v3, "iso-8859-1"

    .line 19
    .line 20
    const-string v4, "iso-8859-2"

    .line 21
    .line 22
    const-string v5, "iso-8859-3"

    .line 23
    .line 24
    const-string v6, "iso-8859-4"

    .line 25
    .line 26
    const-string v7, "iso-8859-5"

    .line 27
    .line 28
    const-string v8, "iso-8859-6"

    .line 29
    .line 30
    const-string v9, "iso-8859-7"

    .line 31
    .line 32
    const-string v10, "iso-8859-8"

    .line 33
    .line 34
    const-string v11, "iso-8859-9"

    .line 35
    .line 36
    const-string v12, "shift_JIS"

    .line 37
    .line 38
    const-string v13, "euc-jp"

    .line 39
    .line 40
    const-string v14, "euc-kr"

    .line 41
    .line 42
    const-string v15, "iso-2022-jp"

    .line 43
    .line 44
    const-string v16, "iso-2022-jp-2"

    .line 45
    .line 46
    const-string v17, "utf-8"

    .line 47
    .line 48
    const-string v18, "gbk"

    .line 49
    .line 50
    const-string v19, "gb18030"

    .line 51
    .line 52
    const-string v20, "gb2312"

    .line 53
    .line 54
    const-string v21, "big5"

    .line 55
    .line 56
    const-string v22, "iso-10646-ucs-2"

    .line 57
    .line 58
    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lvma;->b:[Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lvma;->c:Landroid/util/SparseArray;

    .line 70
    .line 71
    new-instance v0, Lun30;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, v1}, Lun30;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lvma;->d:Lun30;

    .line 78
    .line 79
    new-array v0, v1, [Ljava/lang/String;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-static {v2, v0}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/16 v0, 0x17

    .line 86
    .line 87
    if-gt v1, v0, :cond_0

    .line 88
    .line 89
    sget-object v0, Lvma;->c:Landroid/util/SparseArray;

    .line 90
    .line 91
    sget-object v2, Lvma;->a:[I

    .line 92
    .line 93
    aget v3, v2, v1

    .line 94
    .line 95
    sget-object v4, Lvma;->b:[Ljava/lang/String;

    .line 96
    .line 97
    aget-object v5, v4, v1

    .line 98
    .line 99
    invoke-virtual {v0, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lvma;->d:Lun30;

    .line 103
    .line 104
    aget-object v3, v4, v1

    .line 105
    .line 106
    aget v2, v2, v1

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v3, v2}, Lun30;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    return-void

    .line 119
    :array_0
    .array-data 4
        0x0
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0x11
        0x12
        0x26
        0x27
        0x28
        0x6a
        0x71
        0x72
        0x7e9
        0x7ea
        0x3e8
        0x3f7
        0x825
    .end array-data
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
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lvma;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/io/UnsupportedEncodingException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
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
