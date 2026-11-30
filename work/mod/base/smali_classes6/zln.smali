.class public final Lzln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:B

.field public final c:[I


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lzln;->b:B

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-array p1, v0, [I

    .line 11
    .line 12
    fill-array-data p1, :array_0

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lzln;->c:[I

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-array p1, v0, [I

    .line 22
    .line 23
    fill-array-data p1, :array_1

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lzln;->c:[I

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 30
    .line 31
    .line 32
    .line 33
    :array_0
    .array-data 4
        0x2
        0x10
        0x20
        0x1
        0x40
        0x80
        0x100
    .end array-data

    :array_1
    .array-data 4
        0x2
        0x10
        0x20
        0x1
        0x40
        0x80
        0x100
    .end array-data
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12

    .line 1
    iget-byte v0, p0, Lzln;->b:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lzln;->c:[I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "contact_source"

    .line 8
    .line 9
    const-string v4, "contact_search_time"

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/content/ContentValues;

    .line 18
    .line 19
    check-cast p2, Landroid/content/ContentValues;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    array-length v8, p0

    .line 46
    move v9, v2

    .line 47
    :goto_2
    if-ge v9, v8, :cond_6

    .line 48
    .line 49
    aget v10, p0, v9

    .line 50
    .line 51
    and-int v11, v0, v10

    .line 52
    .line 53
    if-eqz v11, :cond_4

    .line 54
    .line 55
    and-int p0, v3, v10

    .line 56
    .line 57
    if-eqz p0, :cond_7

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    move-wide p0, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    :goto_3
    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    :goto_4
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    and-int/2addr v10, v3

    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    move v1, v7

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move v1, v2

    .line 96
    :cond_7
    :goto_5
    return v1

    .line 97
    :pswitch_0
    check-cast p1, Landroid/content/ContentValues;

    .line 98
    .line 99
    check-cast p2, Landroid/content/ContentValues;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    goto :goto_6

    .line 118
    :cond_8
    move v0, v2

    .line 119
    :goto_6
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_9

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move v3, v2

    .line 131
    :goto_7
    array-length v8, p0

    .line 132
    move v9, v2

    .line 133
    :goto_8
    if-ge v9, v8, :cond_e

    .line 134
    .line 135
    aget v10, p0, v9

    .line 136
    .line 137
    and-int v11, v0, v10

    .line 138
    .line 139
    if-eqz v11, :cond_c

    .line 140
    .line 141
    and-int p0, v3, v10

    .line 142
    .line 143
    if-eqz p0, :cond_f

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_a

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    goto :goto_9

    .line 156
    :cond_a
    move-wide p0, v5

    .line 157
    :goto_9
    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_b

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    :cond_b
    invoke-static {v5, v6, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(JJ)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    goto :goto_a

    .line 172
    :cond_c
    and-int/2addr v10, v3

    .line 173
    if-eqz v10, :cond_d

    .line 174
    .line 175
    move v1, v7

    .line 176
    goto :goto_a

    .line 177
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_e
    move v1, v2

    .line 181
    :cond_f
    :goto_a
    return v1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
