.class public final Lcom/razorpay/nfc/NfcHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/razorpay/nfc/NfcHelper$Tlv;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0006\u001a\u00020\u0005*\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\u0008\u001a\u00020\u0004*\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008!\u0010 J\u001f\u0010%\u001a\u0004\u0018\u00010\u00042\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010\'\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0012\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0014J+\u0010*\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d0)0\"2\u0008\u0010(\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010,\u001a\u0004\u0018\u00010\u00042\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u0006\u0010\u000b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00080\u0010/J\u001d\u00101\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u0006\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00081\u0010+J-\u00104\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d\u0018\u00010)2\u0006\u00102\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00084\u00105J3\u00107\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u0016\u0018\u0001062\u0006\u00102\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008<\u0010\u0014\u00a8\u0006>"
    }
    d2 = {
        "Lcom/razorpay/nfc/NfcHelper;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "toHexString",
        "([B)Ljava/lang/String;",
        "hexToByteArray",
        "(Ljava/lang/String;)[B",
        "Landroid/nfc/Tag;",
        "tag",
        "Lcom/razorpay/nfc/CardData;",
        "startCardScanner",
        "(Landroid/nfc/Tag;)Lcom/razorpay/nfc/CardData;",
        "data",
        "parseTlv",
        "([B)Lcom/razorpay/nfc/CardData;",
        "response",
        "extractAidFromPpse",
        "([B)[B",
        "pdolTemplate",
        "",
        "amexAlt",
        "buildPdolData",
        "([BZ)[B",
        "tlv",
        "containsTag",
        "([BLjava/lang/String;)Z",
        "",
        "expectedLen",
        "currentDateYYMMDD",
        "(I)[B",
        "currentTimeHHMMSS",
        "",
        "Lcom/razorpay/nfc/NfcHelper$Tlv;",
        "tlvs",
        "extractAfl",
        "(Ljava/util/List;)[B",
        "extractPdolFromSelectResponse",
        "afl",
        "Lkotlin/Pair;",
        "extractRecordsFromAfl",
        "([B)Ljava/util/List;",
        "findFirstTagValue",
        "(Ljava/util/List;Ljava/lang/String;)[B",
        "is6985",
        "([B)Z",
        "isSuccess",
        "parseTlvList",
        "bytes",
        "offset",
        "readLength",
        "([BI)Lkotlin/Pair;",
        "Lm970;",
        "readTag",
        "([BI)Lm970;",
        "track2",
        "splitTrack2",
        "(Ljava/lang/String;)Lcom/razorpay/nfc/CardData;",
        "stripStatusWord",
        "Tlv",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method private final I__1l([B)Z
    .locals 1

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x2

    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    array-length p0, p1

    .line 6
    sub-int/2addr p0, v0

    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    const/16 v0, 0x69

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    array-length p0, p1

    .line 14
    const/4 v0, 0x1

    .line 15
    sub-int/2addr p0, v0

    .line 16
    aget-byte p0, p1, p0

    .line 17
    .line 18
    const/16 p1, -0x7b

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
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
.end method

.method private final _1__([B)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    rem-int/lit8 p0, p0, 0x4

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    array-length v1, p1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    aget-byte v1, p1, v0

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    shr-int/lit8 v1, v1, 0x3

    .line 23
    .line 24
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    aget-byte v2, p1, v2

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0xff

    .line 29
    .line 30
    add-int/lit8 v3, v0, 0x2

    .line 31
    .line 32
    aget-byte v3, p1, v3

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    if-lt v3, v2, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    if-gt v3, v4, :cond_1

    .line 43
    .line 44
    if-gt v2, v3, :cond_1

    .line 45
    .line 46
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lkotlin/Pair;

    .line 55
    .line 56
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-eq v2, v3, :cond_1

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    add-int/lit8 v0, v0, 0x4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object p0

    .line 71
    :cond_3
    :goto_2
    sget-object p0, Lhxh;->b:Lhxh;

    .line 72
    .line 73
    return-object p0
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

.method private final __l1_([BI)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 121
    array-length p0, p1

    const/4 v0, 0x0

    if-lt p2, p0, :cond_0

    return-object v0

    .line 122
    :cond_0
    aget-byte p0, p1, p2

    and-int/lit16 v1, p0, 0xff

    and-int/lit16 v2, p0, 0x80

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 124
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    and-int/lit8 p0, p0, 0x7f

    add-int v1, p2, p0

    .line 125
    array-length v2, p1

    if-lt v1, v2, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    if-gt v3, p0, :cond_3

    move v1, v3

    :goto_0
    shl-int/lit8 v0, v0, 0x8

    add-int v2, p2, v1

    .line 126
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    if-eq v1, p0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 127
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 128
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method private final __l1_(I)[B
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    .line 4
    const-string v1, "yyMMdd"

    .line 5
    .line 6
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/Date;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {v1, v0}, Lt050;->E(ILjava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    const/16 v3, 0x10

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-byte v2, v2

    .line 66
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/util/Collection;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    array-length v1, v0

    .line 79
    if-lt v1, p1, :cond_1

    .line 80
    .line 81
    invoke-static {p1, v0}, Lke3;->b0(I[B)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/util/Collection;)[B

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_1
    array-length v1, v0

    .line 93
    sub-int v1, p1, v1

    .line 94
    .line 95
    new-array v2, v1, [B

    .line 96
    .line 97
    move v3, p0

    .line 98
    :goto_1
    if-ge v3, v1, :cond_2

    .line 99
    .line 100
    aput-byte p0, v2, v3

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {v0, v2}, Lhe3;->r([B[B)[B

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    return-object p0

    .line 110
    :catch_0
    new-array v0, p1, [B

    .line 111
    .line 112
    move v1, p0

    .line 113
    :goto_2
    if-ge v1, p1, :cond_3

    .line 114
    .line 115
    aput-byte p0, v0, v1

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    return-object v0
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method

.method private final __l1_([B)[B
    .locals 1

    .line 129
    invoke-direct {p0, p1}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$([B)Ljava/util/List;

    move-result-object p1

    .line 130
    const-string v0, "9F38"

    invoke-direct {p0, p1, v0}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$(Ljava/util/List;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private final _l_1l__([B)Z
    .locals 1

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x2

    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    array-length p0, p1

    .line 6
    sub-int/2addr p0, v0

    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    const/16 v0, -0x70

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    array-length p0, p1

    .line 14
    const/4 v0, 0x1

    .line 15
    sub-int/2addr p0, v0

    .line 16
    aget-byte p0, p1, p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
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
.end method

.method private final _llI([B)[B
    .locals 2

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x2

    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    array-length p0, p1

    .line 6
    sub-int/2addr p0, v0

    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    const/16 v1, -0x70

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    array-length p0, p1

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    aget-byte p0, p1, p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    array-length p0, p1

    .line 21
    sub-int/2addr p0, v0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, p0, p1}, Lhe3;->l(II[B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    return-object p1
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method private final l$1_I$l$(Ljava/lang/String;)Lcom/razorpay/nfc/CardData;
    .locals 4

    .line 569
    const-string p0, "D"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    .line 570
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v3, 0x46

    aput-char v3, v2, v1

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    .line 571
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_0

    .line 572
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 573
    :goto_0
    new-instance v0, Lcom/razorpay/nfc/CardData;

    invoke-direct {v0, p1, p0}, Lcom/razorpay/nfc/CardData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final l$1_I$l$([B)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/razorpay/nfc/NfcHelper$Tlv;",
            ">;"
        }
    .end annotation

    .line 577
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 578
    invoke-direct {p0, p1}, Lcom/razorpay/nfc/NfcHelper;->_llI([B)[B

    move-result-object p1

    .line 579
    invoke-static {p0, v0, p1}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$(Lcom/razorpay/nfc/NfcHelper;Ljava/util/List;[B)V

    return-object v0
.end method

.method private final l$1_I$l$([BI)Lm970;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Lm970;"
        }
    .end annotation

    .line 598
    array-length v0, p1

    if-lt p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 599
    :cond_0
    aget-byte v0, p1, p2

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-ne v1, v3, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    .line 600
    :goto_0
    new-array v3, v4, [B

    aput-byte v0, v3, v2

    const/16 v2, 0x1f

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    add-int/2addr p2, v4

    .line 601
    :cond_2
    array-length v0, p1

    if-ge p2, v0, :cond_3

    .line 602
    aget-byte v0, p1, p2

    invoke-static {v0, v3}, Lhe3;->q(B[B)[B

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    .line 603
    aget-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_2

    .line 604
    :cond_3
    new-instance p1, Lm970;

    invoke-virtual {p0, v3}, Lcom/razorpay/nfc/NfcHelper;->toHexString([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, p0, p2, v0}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static final l$1_I$l$(Lcom/razorpay/nfc/NfcHelper;Ljava/util/List;[B)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/razorpay/nfc/NfcHelper;",
            "Ljava/util/List<",
            "Lcom/razorpay/nfc/NfcHelper$Tlv;",
            ">;[B)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 580
    :cond_0
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_4

    .line 581
    invoke-direct {p0, p2, v0}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$([BI)Lm970;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 582
    :cond_1
    iget-object v2, v1, Lm970;->b:Ljava/lang/Object;

    .line 583
    check-cast v2, Ljava/lang/String;

    .line 584
    iget-object v3, v1, Lm970;->c:Ljava/lang/Object;

    .line 585
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 586
    iget-object v1, v1, Lm970;->d:Ljava/lang/Object;

    .line 587
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    add-int/2addr v0, v3

    .line 588
    invoke-direct {p0, p2, v0}, Lcom/razorpay/nfc/NfcHelper;->__l1_([BI)Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 589
    :cond_2
    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 590
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 591
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 592
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v0

    add-int v0, v3, v4

    if-ltz v4, :cond_4

    .line 593
    array-length v5, p2

    if-le v0, v5, :cond_3

    goto :goto_1

    .line 594
    :cond_3
    invoke-static {v3, v0, p2}, Lhe3;->l(II[B)[B

    move-result-object v3

    .line 595
    new-instance v5, Lcom/razorpay/nfc/NfcHelper$Tlv;

    invoke-direct {v5, v2, v4, v3, v1}, Lcom/razorpay/nfc/NfcHelper$Tlv;-><init>(Ljava/lang/String;I[BZ)V

    .line 596
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    .line 597
    invoke-static {p0, p1, v3}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$(Lcom/razorpay/nfc/NfcHelper;Ljava/util/List;[B)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private final l$1_I$l$([BLjava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 605
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    .line 606
    invoke-direct {p0, p1, v1}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$([BI)Lm970;

    move-result-object v2

    if-nez v2, :cond_0

    return v0

    .line 607
    :cond_0
    iget-object v3, v2, Lm970;->b:Ljava/lang/Object;

    .line 608
    check-cast v3, Ljava/lang/String;

    .line 609
    iget-object v2, v2, Lm970;->c:Ljava/lang/Object;

    .line 610
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    .line 611
    invoke-static {v3, p2, v4}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    return v4

    :cond_1
    add-int v3, v1, v2

    .line 612
    invoke-direct {p0, p1, v3}, Lcom/razorpay/nfc/NfcHelper;->__l1_([BI)Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_2

    return v0

    .line 613
    :cond_2
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 614
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    goto :goto_0

    :cond_3
    return v0
.end method

.method private final l$1_I$l$(I)[B
    .locals 4

    const/4 p0, 0x0

    .line 615
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HHmmss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 616
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lt050;->E(ILjava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v0

    .line 617
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 619
    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x10

    .line 620
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/util/Collection;)[B

    move-result-object v0

    .line 621
    array-length v1, v0

    if-lt v1, p1, :cond_1

    invoke-static {p1, v0}, Lke3;->b0(I[B)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/util/Collection;)[B

    move-result-object p0

    return-object p0

    .line 622
    :cond_1
    array-length v1, v0

    sub-int v1, p1, v1

    new-array v2, v1, [B

    move v3, p0

    :goto_1
    if-ge v3, v1, :cond_2

    aput-byte p0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0, v2}, Lhe3;->r([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 623
    :catch_0
    new-array v0, p1, [B

    move v1, p0

    :goto_2
    if-ge v1, p1, :cond_3

    aput-byte p0, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method private final l$1_I$l$(Ljava/util/List;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/razorpay/nfc/NfcHelper$Tlv;",
            ">;)[B"
        }
    .end annotation

    .line 624
    const-string v0, "94"

    invoke-direct {p0, p1, v0}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$(Ljava/util/List;Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 625
    :cond_0
    const-string v0, "80"

    invoke-direct {p0, p1, v0}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$(Ljava/util/List;Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    .line 626
    array-length p1, p0

    const/4 v0, 0x2

    if-le p1, v0, :cond_1

    .line 627
    array-length p1, p0

    invoke-static {v0, p1, p0}, Lhe3;->l(II[B)[B

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final l$1_I$l$(Ljava/util/List;Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/razorpay/nfc/NfcHelper$Tlv;",
            ">;",
            "Ljava/lang/String;",
            ")[B"
        }
    .end annotation

    .line 574
    check-cast p1, Ljava/lang/Iterable;

    .line 575
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/razorpay/nfc/NfcHelper$Tlv;

    .line 576
    invoke-virtual {v1}, Lcom/razorpay/nfc/NfcHelper$Tlv;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, p2, v2}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Lcom/razorpay/nfc/NfcHelper$Tlv;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/razorpay/nfc/NfcHelper$Tlv;->getValue()[B

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method private final l$1_I$l$([BZ)[B
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1d

    .line 7
    .line 8
    array-length v3, v1

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_e

    .line 12
    .line 13
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/security/SecureRandom;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 21
    .line 22
    .line 23
    move v5, v2

    .line 24
    :goto_0
    array-length v6, v1

    .line 25
    if-ge v5, v6, :cond_1c

    .line 26
    .line 27
    invoke-direct {v0, v1, v5}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$([BI)Lm970;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_1
    iget-object v7, v6, Lm970;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v6, Lm970;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    add-int/2addr v6, v5

    .line 48
    array-length v5, v1

    .line 49
    if-ge v6, v5, :cond_1c

    .line 50
    .line 51
    aget-byte v5, v1, v6

    .line 52
    .line 53
    and-int/lit16 v5, v5, 0xff

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-static {v8, v7, v8}, Lveb0;->l(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/16 v9, 0x56

    .line 68
    .line 69
    const/16 v10, -0x40

    .line 70
    .line 71
    const/16 v11, 0x40

    .line 72
    .line 73
    const/4 v12, 0x4

    .line 74
    const/4 v13, 0x3

    .line 75
    const/4 v14, 0x2

    .line 76
    const/4 v15, 0x1

    .line 77
    sparse-switch v8, :sswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :sswitch_0
    const-string v8, "DF3A"

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_2
    new-array v7, v5, [B

    .line 93
    .line 94
    move v8, v2

    .line 95
    :goto_1
    if-ge v8, v5, :cond_18

    .line 96
    .line 97
    aput-byte v2, v7, v8

    .line 98
    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :sswitch_1
    const-string v8, "DF16"

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_3

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_3
    new-array v7, v5, [B

    .line 113
    .line 114
    move v8, v2

    .line 115
    :goto_2
    if-ge v8, v5, :cond_18

    .line 116
    .line 117
    aput-byte v2, v7, v8

    .line 118
    .line 119
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :sswitch_2
    const-string v8, "9F6E"

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_4

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_4
    new-array v7, v12, [B

    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    const/16 v8, 0x36

    .line 137
    .line 138
    aput-byte v8, v7, v2

    .line 139
    .line 140
    aput-byte v2, v7, v15

    .line 141
    .line 142
    aput-byte v11, v7, v14

    .line 143
    .line 144
    aput-byte v2, v7, v13

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_5
    const/16 v8, 0x20

    .line 149
    .line 150
    aput-byte v8, v7, v2

    .line 151
    .line 152
    aput-byte v2, v7, v15

    .line 153
    .line 154
    aput-byte v10, v7, v14

    .line 155
    .line 156
    aput-byte v2, v7, v13

    .line 157
    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :sswitch_3
    const-string v8, "9F66"

    .line 161
    .line 162
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_6

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_6
    new-array v7, v12, [B

    .line 171
    .line 172
    const/16 v8, 0x37

    .line 173
    .line 174
    aput-byte v8, v7, v2

    .line 175
    .line 176
    aput-byte v2, v7, v15

    .line 177
    .line 178
    aput-byte v11, v7, v14

    .line 179
    .line 180
    aput-byte v2, v7, v13

    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :sswitch_4
    const-string v8, "9F40"

    .line 185
    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_7

    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_7
    const/4 v7, 0x5

    .line 195
    new-array v7, v7, [B

    .line 196
    .line 197
    const/16 v8, 0x60

    .line 198
    .line 199
    aput-byte v8, v7, v2

    .line 200
    .line 201
    aput-byte v2, v7, v15

    .line 202
    .line 203
    aput-byte v10, v7, v14

    .line 204
    .line 205
    const/16 v8, -0x80

    .line 206
    .line 207
    aput-byte v8, v7, v13

    .line 208
    .line 209
    aput-byte v2, v7, v12

    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :sswitch_5
    const-string v8, "9F37"

    .line 214
    .line 215
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_8

    .line 220
    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :cond_8
    new-array v7, v5, [B

    .line 224
    .line 225
    invoke-virtual {v4, v7}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :sswitch_6
    const-string v8, "9F35"

    .line 231
    .line 232
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_9

    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_9
    new-array v7, v15, [B

    .line 241
    .line 242
    if-eqz p2, :cond_a

    .line 243
    .line 244
    const/16 v8, 0x14

    .line 245
    .line 246
    aput-byte v8, v7, v2

    .line 247
    .line 248
    goto/16 :goto_9

    .line 249
    .line 250
    :cond_a
    const/16 v8, 0x22

    .line 251
    .line 252
    aput-byte v8, v7, v2

    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :sswitch_7
    const-string v8, "9F33"

    .line 257
    .line 258
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-nez v7, :cond_b

    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_b
    new-array v7, v13, [B

    .line 267
    .line 268
    const/16 v8, -0x20

    .line 269
    .line 270
    aput-byte v8, v7, v2

    .line 271
    .line 272
    const/16 v8, -0x10

    .line 273
    .line 274
    aput-byte v8, v7, v15

    .line 275
    .line 276
    const/16 v8, -0x38

    .line 277
    .line 278
    aput-byte v8, v7, v14

    .line 279
    .line 280
    goto/16 :goto_9

    .line 281
    .line 282
    :sswitch_8
    const-string v8, "9F21"

    .line 283
    .line 284
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-nez v7, :cond_c

    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_c
    invoke-direct {v0, v5}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$(I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    goto/16 :goto_9

    .line 297
    .line 298
    :sswitch_9
    const-string v8, "9F1C"

    .line 299
    .line 300
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-nez v7, :cond_d

    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_d
    const-string v7, "00000001"

    .line 309
    .line 310
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 311
    .line 312
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    new-instance v8, Ljava/util/ArrayList;

    .line 324
    .line 325
    array-length v9, v7

    .line 326
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    array-length v9, v7

    .line 330
    move v10, v2

    .line 331
    :goto_3
    if-ge v10, v9, :cond_e

    .line 332
    .line 333
    aget-byte v11, v7, v10

    .line 334
    .line 335
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    add-int/lit8 v10, v10, 0x1

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_e
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->G0(Ljava/util/Collection;)[B

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    goto/16 :goto_9

    .line 350
    .line 351
    :sswitch_a
    const-string v8, "9F1A"

    .line 352
    .line 353
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-nez v7, :cond_f

    .line 358
    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :cond_f
    new-array v7, v14, [B

    .line 362
    .line 363
    aput-byte v13, v7, v2

    .line 364
    .line 365
    aput-byte v9, v7, v15

    .line 366
    .line 367
    goto/16 :goto_9

    .line 368
    .line 369
    :sswitch_b
    const-string v8, "9F15"

    .line 370
    .line 371
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-nez v7, :cond_10

    .line 376
    .line 377
    goto/16 :goto_6

    .line 378
    .line 379
    :cond_10
    new-array v7, v14, [B

    .line 380
    .line 381
    aput-byte v2, v7, v2

    .line 382
    .line 383
    aput-byte v2, v7, v15

    .line 384
    .line 385
    goto/16 :goto_9

    .line 386
    .line 387
    :sswitch_c
    const-string v8, "9F09"

    .line 388
    .line 389
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-nez v7, :cond_11

    .line 394
    .line 395
    goto/16 :goto_6

    .line 396
    .line 397
    :cond_11
    new-array v7, v14, [B

    .line 398
    .line 399
    aput-byte v2, v7, v2

    .line 400
    .line 401
    aput-byte v14, v7, v15

    .line 402
    .line 403
    goto/16 :goto_9

    .line 404
    .line 405
    :sswitch_d
    const-string v8, "9F03"

    .line 406
    .line 407
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-nez v7, :cond_12

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_12
    new-array v7, v5, [B

    .line 415
    .line 416
    move v8, v2

    .line 417
    :goto_4
    if-ge v8, v5, :cond_18

    .line 418
    .line 419
    aput-byte v2, v7, v8

    .line 420
    .line 421
    add-int/lit8 v8, v8, 0x1

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :sswitch_e
    const-string v8, "9F02"

    .line 425
    .line 426
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-nez v7, :cond_13

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_13
    new-array v7, v5, [B

    .line 434
    .line 435
    move v8, v2

    .line 436
    :goto_5
    if-ge v8, v5, :cond_18

    .line 437
    .line 438
    aput-byte v2, v7, v8

    .line 439
    .line 440
    add-int/lit8 v8, v8, 0x1

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :sswitch_f
    const-string v8, "5F2A"

    .line 444
    .line 445
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-nez v7, :cond_14

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_14
    new-array v7, v14, [B

    .line 453
    .line 454
    aput-byte v13, v7, v2

    .line 455
    .line 456
    aput-byte v9, v7, v15

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :sswitch_10
    const-string v8, "9C"

    .line 460
    .line 461
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-nez v7, :cond_15

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_15
    new-array v7, v15, [B

    .line 469
    .line 470
    aput-byte v2, v7, v2

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :sswitch_11
    const-string v8, "9A"

    .line 474
    .line 475
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-nez v7, :cond_16

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_16
    invoke-direct {v0, v5}, Lcom/razorpay/nfc/NfcHelper;->__l1_(I)[B

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    goto :goto_9

    .line 487
    :sswitch_12
    const-string v8, "95"

    .line 488
    .line 489
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-nez v7, :cond_17

    .line 494
    .line 495
    :goto_6
    new-array v7, v5, [B

    .line 496
    .line 497
    move v8, v2

    .line 498
    :goto_7
    if-ge v8, v5, :cond_18

    .line 499
    .line 500
    aput-byte v2, v7, v8

    .line 501
    .line 502
    add-int/lit8 v8, v8, 0x1

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_17
    new-array v7, v5, [B

    .line 506
    .line 507
    move v8, v2

    .line 508
    :goto_8
    if-ge v8, v5, :cond_18

    .line 509
    .line 510
    aput-byte v2, v7, v8

    .line 511
    .line 512
    add-int/lit8 v8, v8, 0x1

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_18
    :goto_9
    array-length v8, v7

    .line 516
    if-lt v8, v5, :cond_19

    .line 517
    .line 518
    invoke-static {v5, v7}, Lke3;->b0(I[B)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Ljava/util/Collection;

    .line 523
    .line 524
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_19
    array-length v8, v7

    .line 529
    if-nez v8, :cond_1a

    .line 530
    .line 531
    sget-object v8, Lhxh;->b:Lhxh;

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_1a
    new-instance v8, Lie3;

    .line 535
    .line 536
    invoke-direct {v8, v7, v15}, Lie3;-><init>(Ljava/lang/Object;B)V

    .line 537
    .line 538
    .line 539
    :goto_a
    invoke-static {v3, v8}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 540
    .line 541
    .line 542
    array-length v7, v7

    .line 543
    sub-int/2addr v5, v7

    .line 544
    move v7, v2

    .line 545
    :goto_b
    if-ge v7, v5, :cond_1b

    .line 546
    .line 547
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    add-int/lit8 v7, v7, 0x1

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_1b
    :goto_c
    move v5, v6

    .line 558
    goto/16 :goto_0

    .line 559
    .line 560
    :cond_1c
    :goto_d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->G0(Ljava/util/Collection;)[B

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    return-object v0

    .line 565
    :cond_1d
    :goto_e
    new-array v0, v2, [B

    .line 566
    .line 567
    return-object v0

    .line 568
    nop

    .line 569
    :sswitch_data_0
    .sparse-switch
        0x71c -> :sswitch_12
        0x728 -> :sswitch_11
        0x72a -> :sswitch_10
        0x1924c0 -> :sswitch_f
        0x1af5ef -> :sswitch_e
        0x1af5f0 -> :sswitch_d
        0x1af5f6 -> :sswitch_c
        0x1af611 -> :sswitch_b
        0x1af61d -> :sswitch_a
        0x1af61f -> :sswitch_9
        0x1af62c -> :sswitch_8
        0x1af64d -> :sswitch_7
        0x1af64f -> :sswitch_6
        0x1af651 -> :sswitch_5
        0x1af669 -> :sswitch_4
        0x1af6ad -> :sswitch_3
        0x1af6bc -> :sswitch_2
        0x1ff627 -> :sswitch_1
        0x1ff670 -> :sswitch_0
    .end sparse-switch
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
.end method


# virtual methods
.method public final extractAidFromPpse([B)[B
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$([B)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "4F"

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$(Ljava/util/List;Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :cond_0
    return-object p0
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
.end method

.method public final hexToByteArray(Ljava/lang/String;)[B
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    invoke-static {p0, p1}, Lt050;->E(ILjava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-static {p0, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-byte v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/util/Collection;)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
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

.method public final parseTlv([B)Lcom/razorpay/nfc/CardData;
    .locals 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$([B)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "57"

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$(Ljava/util/List;Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/razorpay/nfc/NfcHelper;->toHexString([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$(Ljava/lang/String;)Lcom/razorpay/nfc/CardData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string v0, "5A"

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$(Ljava/util/List;Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-string v2, "5F24"

    .line 35
    .line 36
    invoke-direct {p0, p1, v2}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$(Ljava/util/List;Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/razorpay/nfc/NfcHelper;->toHexString([B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x4

    .line 54
    if-lt v3, v4, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object p1, v1

    .line 58
    :goto_0
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    new-instance p1, Lcom/razorpay/nfc/CardData;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/razorpay/nfc/NfcHelper;->toHexString([B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 v0, 0x1

    .line 71
    new-array v0, v0, [C

    .line 72
    .line 73
    const/16 v3, 0x46

    .line 74
    .line 75
    aput-char v3, v0, v2

    .line 76
    .line 77
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0, v1}, Lcom/razorpay/nfc/CardData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    return-object v1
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

.method public final startCardScanner(Landroid/nfc/Tag;)Lcom/razorpay/nfc/CardData;
    .locals 11
    .param p1    # Landroid/nfc/Tag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->connect()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1388

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/nfc/tech/IsoDep;->setTimeout(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/razorpay/nfc/EmvCommands;->INSTANCE:Lcom/razorpay/nfc/EmvCommands;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/razorpay/nfc/EmvCommands;->getSELECT_PPSE()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1, v2}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/razorpay/nfc/NfcHelper;->extractAidFromPpse([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1}, Lcom/razorpay/nfc/EmvCommands;->getKNOWN_AIDS()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, [B

    .line 63
    .line 64
    sget-object v3, Lcom/razorpay/nfc/EmvCommands;->INSTANCE:Lcom/razorpay/nfc/EmvCommands;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lcom/razorpay/nfc/EmvCommands;->selectAid([B)[B

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p1, v3}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v3}, Lcom/razorpay/nfc/NfcHelper;->_l_1l__([B)Z

    .line 78
    .line 79
    .line 80
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v2, v0

    .line 85
    move-object v3, v2

    .line 86
    :goto_1
    if-nez v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    if-eqz v3, :cond_5

    .line 93
    .line 94
    :try_start_1
    invoke-direct {p0, v3}, Lcom/razorpay/nfc/NfcHelper;->__l1_([B)[B

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v1, v0

    .line 100
    :goto_2
    const/4 v2, 0x0

    .line 101
    invoke-direct {p0, v1, v2}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$([BZ)[B

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lcom/razorpay/nfc/EmvCommands;->INSTANCE:Lcom/razorpay/nfc/EmvCommands;

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Lcom/razorpay/nfc/EmvCommands;->getProcessingOptions([B)[B

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p1, v3}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    const-string v2, "9F6E"

    .line 118
    .line 119
    invoke-direct {p0, v1, v2}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$([BLjava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :cond_6
    const/4 v5, 0x1

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v3}, Lcom/razorpay/nfc/NfcHelper;->I__1l([B)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    invoke-direct {p0, v1, v5}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$([BZ)[B

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v4, v1}, Lcom/razorpay/nfc/EmvCommands;->getProcessingOptions([B)[B

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p1, v1}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v3}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$([B)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {p0, v1}, Lcom/razorpay/nfc/NfcHelper;->l$1_I$l$(Ljava/util/List;)[B

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {p0, v1}, Lcom/razorpay/nfc/NfcHelper;->_1__([B)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v2, v1

    .line 163
    check-cast v2, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 173
    .line 174
    const/4 v2, 0x3

    .line 175
    invoke-direct {v1, v5, v2, v5}, Lkotlin/ranges/bar;-><init>(III)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_3
    move-object v4, v1

    .line 188
    check-cast v4, Lypo;

    .line 189
    .line 190
    iget-boolean v4, v4, Lypo;->d:Z

    .line 191
    .line 192
    if-eqz v4, :cond_a

    .line 193
    .line 194
    move-object v4, v1

    .line 195
    check-cast v4, Lrpo;

    .line 196
    .line 197
    invoke-virtual {v4}, Lrpo;->nextInt()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 202
    .line 203
    invoke-direct {v6, v5, v2, v5}, Lkotlin/ranges/bar;-><init>(III)V

    .line 204
    .line 205
    .line 206
    new-instance v7, Ljava/util/ArrayList;

    .line 207
    .line 208
    const/16 v8, 0xa

    .line 209
    .line 210
    invoke-static {v6, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    :goto_4
    move-object v8, v6

    .line 222
    check-cast v8, Lypo;

    .line 223
    .line 224
    iget-boolean v8, v8, Lypo;->d:Z

    .line 225
    .line 226
    if-eqz v8, :cond_9

    .line 227
    .line 228
    move-object v8, v6

    .line 229
    check-cast v8, Lrpo;

    .line 230
    .line 231
    invoke-virtual {v8}, Lrpo;->nextInt()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    new-instance v10, Lkotlin/Pair;

    .line 244
    .line 245
    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    invoke-static {v3, v7}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_a
    move-object v1, v3

    .line 257
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_c

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lkotlin/Pair;

    .line 272
    .line 273
    iget-object v3, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    sget-object v4, Lcom/razorpay/nfc/EmvCommands;->INSTANCE:Lcom/razorpay/nfc/EmvCommands;

    .line 290
    .line 291
    invoke-virtual {v4, v2, v3}, Lcom/razorpay/nfc/EmvCommands;->readRecord(II)[B

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {p1, v2}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    array-length v3, v2

    .line 300
    const/4 v4, 0x2

    .line 301
    if-le v3, v4, :cond_b

    .line 302
    .line 303
    array-length v3, v2

    .line 304
    sub-int/2addr v3, v4

    .line 305
    aget-byte v3, v2, v3

    .line 306
    .line 307
    const/16 v4, -0x70

    .line 308
    .line 309
    if-ne v3, v4, :cond_b

    .line 310
    .line 311
    invoke-virtual {p0, v2}, Lcom/razorpay/nfc/NfcHelper;->parseTlv([B)Lcom/razorpay/nfc/CardData;

    .line 312
    .line 313
    .line 314
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 315
    if-eqz v2, :cond_b

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V

    .line 318
    .line 319
    .line 320
    return-object v2

    .line 321
    :cond_c
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :goto_6
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V

    .line 326
    .line 327
    .line 328
    throw p0

    .line 329
    :catch_0
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V

    .line 330
    .line 331
    .line 332
    return-object v0
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method

.method public final toHexString([B)Ljava/lang/String;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/razorpay/nfc/NfcHelper$toHexString$1;->INSTANCE:Lcom/razorpay/nfc/NfcHelper$toHexString$1;

    .line 5
    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-static {p1, v1, p0, v0}, Lke3;->R([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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
.end method
