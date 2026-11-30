.class public final Lcom/airbnb/deeplinkdispatch/UrlTreeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\t\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a#\u0010\u000c\u001a\u00020\t*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a#\u0010\u0010\u001a\u00020\t*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\"\u0014\u0010\u0011\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\"\u0014\u0010\u0014\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\"\u0014\u0010\u0017\u001a\u00020\u00168\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\"\u0014\u0010\u0019\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0015\"\u0014\u0010\u001a\u001a\u00020\u00168\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018\"\u0014\u0010\u001b\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0015\"\u0014\u0010\u001c\u001a\u00020\u00168\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0018\"\u0014\u0010\u001d\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0015\"\u0014\u0010\u001e\u001a\u00020\u00168\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/airbnb/deeplinkdispatch/UriMatch;",
        "match",
        "Lun70;",
        "matchByteArray",
        "(Lcom/airbnb/deeplinkdispatch/UriMatch;)[B",
        "",
        "startIndex",
        "Lzn70;",
        "value",
        "",
        "writeUIntAt-GxOs86I",
        "([BII)V",
        "writeUIntAt",
        "Lip70;",
        "writeUShortAt-HFnTLD8",
        "([BIS)V",
        "writeUShortAt",
        "MAX_CODE_STRING_BYTE_SIZE",
        "I",
        "",
        "CONFIGURABLE_PATH_SEGMENT_PREFIX",
        "Ljava/lang/String;",
        "",
        "CONFIGURABLE_PATH_SEGMENT_PREFIX_CHAR",
        "C",
        "CONFIGURABLE_PATH_SEGMENT_SUFFIX",
        "CONFIGURABLE_PATH_SEGMENT_SUFFIX_CHAR",
        "COMPONENT_PARAM_PREFIX",
        "COMPONENT_PARAM_PREFIX_CHAR",
        "COMPONENT_PARAM_SUFFIX",
        "COMPONENT_PARAM_SUFFIX_CHAR",
        "deeplinkdispatch-base"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final COMPONENT_PARAM_PREFIX:Ljava/lang/String; = "{"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COMPONENT_PARAM_PREFIX_CHAR:C = '{'

.field public static final COMPONENT_PARAM_SUFFIX:Ljava/lang/String; = "}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COMPONENT_PARAM_SUFFIX_CHAR:C = '}'

.field public static final CONFIGURABLE_PATH_SEGMENT_PREFIX:Ljava/lang/String; = "<"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONFIGURABLE_PATH_SEGMENT_PREFIX_CHAR:C = '<'

.field public static final CONFIGURABLE_PATH_SEGMENT_SUFFIX:Ljava/lang/String; = ">"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONFIGURABLE_PATH_SEGMENT_SUFFIX_CHAR:C = '>'

.field private static final MAX_CODE_STRING_BYTE_SIZE:I = 0xffff


# direct methods
.method public static final matchByteArray(Lcom/airbnb/deeplinkdispatch/UriMatch;)[B
    .locals 7
    .param p0    # Lcom/airbnb/deeplinkdispatch/UriMatch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-array p0, v0, [B

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/deeplinkdispatch/UriMatch;->getUriTemplate()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v3, v1

    .line 21
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/airbnb/deeplinkdispatch/UriMatch;->getAnnotatedClassFullyQualifiedName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    array-length v4, v3

    .line 37
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Lcom/airbnb/deeplinkdispatch/UriMatch;->getAnnotatedMethod()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    array-length v4, v2

    .line 55
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-array v2, v0, [B

    .line 61
    .line 62
    :goto_0
    array-length v4, v1

    .line 63
    add-int/lit8 v4, v4, 0x5

    .line 64
    .line 65
    array-length v5, v3

    .line 66
    add-int/2addr v4, v5

    .line 67
    const/4 v5, 0x1

    .line 68
    add-int/2addr v4, v5

    .line 69
    array-length v6, v2

    .line 70
    add-int/2addr v4, v6

    .line 71
    new-array v4, v4, [B

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/airbnb/deeplinkdispatch/UriMatch;->getType()Lcom/airbnb/deeplinkdispatch/MatchType;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/airbnb/deeplinkdispatch/MatchType;->getFlagValue-w2LRezQ()B

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    aput-byte p0, v4, v0

    .line 82
    .line 83
    array-length p0, v1

    .line 84
    int-to-short p0, p0

    .line 85
    sget-object v6, Lip70;->c:Lhp70;

    .line 86
    .line 87
    invoke-static {v4, v5, p0}, Lcom/airbnb/deeplinkdispatch/UrlTreeKt;->writeUShortAt-HFnTLD8([BIS)V

    .line 88
    .line 89
    .line 90
    array-length p0, v1

    .line 91
    const/4 v6, 0x3

    .line 92
    invoke-static {v1, v6, v0, p0, v4}, Lhe3;->f([BIII[B)V

    .line 93
    .line 94
    .line 95
    array-length p0, v1

    .line 96
    add-int/2addr v6, p0

    .line 97
    array-length v1, v3

    .line 98
    int-to-short v1, v1

    .line 99
    invoke-static {v4, v6, v1}, Lcom/airbnb/deeplinkdispatch/UrlTreeKt;->writeUShortAt-HFnTLD8([BIS)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 p0, p0, 0x5

    .line 103
    .line 104
    array-length v1, v3

    .line 105
    invoke-static {v3, p0, v0, v1, v4}, Lhe3;->f([BIII[B)V

    .line 106
    .line 107
    .line 108
    array-length v1, v3

    .line 109
    add-int/2addr p0, v1

    .line 110
    array-length v1, v2

    .line 111
    int-to-byte v1, v1

    .line 112
    sget-object v3, Ltn70;->c:Lsn70;

    .line 113
    .line 114
    aput-byte v1, v4, p0

    .line 115
    .line 116
    add-int/2addr p0, v5

    .line 117
    array-length v1, v2

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    return-object v4

    .line 121
    :cond_2
    array-length v1, v2

    .line 122
    invoke-static {v2, p0, v0, v1, v4}, Lhe3;->f([BIII[B)V

    .line 123
    .line 124
    .line 125
    return-object v4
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
.end method

.method public static final writeUIntAt-GxOs86I([BII)V
    .locals 3
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit16 v0, p2, 0xff

    .line 5
    .line 6
    sget-object v1, Lzn70;->c:Lyn70;

    .line 7
    .line 8
    int-to-byte v0, v0

    .line 9
    sget-object v1, Ltn70;->c:Lsn70;

    .line 10
    .line 11
    ushr-int/lit8 v1, p2, 0x8

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    int-to-byte v1, v1

    .line 16
    ushr-int/lit8 v2, p2, 0x10

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    int-to-byte v2, v2

    .line 21
    ushr-int/lit8 p2, p2, 0x18

    .line 22
    .line 23
    and-int/lit16 p2, p2, 0xff

    .line 24
    .line 25
    int-to-byte p2, p2

    .line 26
    aput-byte p2, p0, p1

    .line 27
    .line 28
    add-int/lit8 p2, p1, 0x1

    .line 29
    .line 30
    aput-byte v2, p0, p2

    .line 31
    .line 32
    add-int/lit8 p2, p1, 0x2

    .line 33
    .line 34
    aput-byte v1, p0, p2

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x3

    .line 37
    .line 38
    aput-byte v0, p0, p1

    .line 39
    .line 40
    return-void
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
.end method

.method public static final writeUShortAt-HFnTLD8([BIS)V
    .locals 2
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit16 v0, p2, 0xff

    .line 5
    .line 6
    int-to-short v0, v0

    .line 7
    sget-object v1, Lip70;->c:Lhp70;

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    sget-object v1, Ltn70;->c:Lsn70;

    .line 11
    .line 12
    const v1, 0xffff

    .line 13
    .line 14
    .line 15
    and-int/2addr p2, v1

    .line 16
    sget-object v1, Lzn70;->c:Lyn70;

    .line 17
    .line 18
    ushr-int/lit8 p2, p2, 0x8

    .line 19
    .line 20
    and-int/lit16 p2, p2, 0xff

    .line 21
    .line 22
    int-to-byte p2, p2

    .line 23
    aput-byte p2, p0, p1

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    aput-byte v0, p0, p1

    .line 28
    .line 29
    return-void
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
.end method
