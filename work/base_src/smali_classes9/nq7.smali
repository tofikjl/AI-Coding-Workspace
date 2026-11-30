.class public final Lnq7;
.super Luib0;
.source "SourceFile"

# interfaces
.implements Lbno;
.implements Lqjv;


# static fields
.field public static final n:Lnq7;

.field public static final o:Lnq7;

.field public static final p:Lnq7;

.field public static final q:Lnq7;


# instance fields
.field public final synthetic m:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnq7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnq7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnq7;->n:Lnq7;

    .line 8
    .line 9
    new-instance v0, Lnq7;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lnq7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnq7;->o:Lnq7;

    .line 16
    .line 17
    new-instance v0, Lnq7;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lnq7;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lnq7;->p:Lnq7;

    .line 24
    .line 25
    new-instance v0, Lnq7;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lnq7;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lnq7;->q:Lnq7;

    .line 32
    .line 33
    return-void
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
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnq7;->m:B

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Luib0;-><init>(B)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lyra;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnq7;->m:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Luib0;->a(Ljava/lang/Object;)Lyra;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    check-cast p1, Lv3;

    .line 12
    .line 13
    invoke-virtual {p1}, Lv3;->g()Lyra;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lyie;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lorg/joda/time/chrono/ISOChronology;->a0()Lorg/joda/time/chrono/ISOChronology;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    return-object p0

    .line 26
    :sswitch_1
    check-cast p1, Ljava/util/Calendar;

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lorg/joda/time/DateTimeZone;->f(Ljava/util/TimeZone;)Lorg/joda/time/DateTimeZone;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    invoke-static {}, Lorg/joda/time/DateTimeZone;->g()Lorg/joda/time/DateTimeZone;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-virtual {p0, p1, v0}, Lnq7;->b(Ljava/lang/Object;Lorg/joda/time/DateTimeZone;)Lyra;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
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
.end method

.method public b(Ljava/lang/Object;Lorg/joda/time/DateTimeZone;)Lyra;
    .locals 4

    .line 1
    iget-byte v0, p0, Lnq7;->m:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Luib0;->b(Ljava/lang/Object;Lorg/joda/time/DateTimeZone;)Lyra;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    check-cast p1, Lv3;

    .line 12
    .line 13
    invoke-virtual {p1}, Lv3;->g()Lyra;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-static {p2}, Lorg/joda/time/chrono/ISOChronology;->b0(Lorg/joda/time/DateTimeZone;)Lorg/joda/time/chrono/ISOChronology;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lyra;->t()Lorg/joda/time/DateTimeZone;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lyra;->R(Lorg/joda/time/DateTimeZone;)Lyra;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lorg/joda/time/chrono/ISOChronology;->b0(Lorg/joda/time/DateTimeZone;)Lorg/joda/time/chrono/ISOChronology;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    :goto_0
    return-object p0

    .line 41
    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, ".BuddhistCalendar"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-static {p2}, Lorg/joda/time/chrono/BuddhistChronology;->a0(Lorg/joda/time/DateTimeZone;)Lorg/joda/time/chrono/BuddhistChronology;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    instance-of p0, p1, Ljava/util/GregorianCalendar;

    .line 63
    .line 64
    if-eqz p0, :cond_6

    .line 65
    .line 66
    check-cast p1, Ljava/util/GregorianCalendar;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->getGregorianChange()Ljava/util/Date;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    const-wide/high16 v0, -0x8000000000000000L

    .line 77
    .line 78
    cmp-long v0, p0, v0

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-static {p2, v1}, Lorg/joda/time/chrono/GregorianChronology;->C0(Lorg/joda/time/DateTimeZone;I)Lorg/joda/time/chrono/GregorianChronology;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-wide v2, 0x7fffffffffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long v0, p0, v2

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    invoke-static {p2, v1}, Lorg/joda/time/chrono/JulianChronology;->C0(Lorg/joda/time/DateTimeZone;I)Lorg/joda/time/chrono/JulianChronology;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    sget-object v0, Lorg/joda/time/chrono/GJChronology;->L:Lorg/joda/time/Instant;

    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/joda/time/Instant;->i()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    cmp-long v0, p0, v2

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    new-instance v0, Lorg/joda/time/Instant;

    .line 115
    .line 116
    invoke-direct {v0, p0, p1}, Lorg/joda/time/Instant;-><init>(J)V

    .line 117
    .line 118
    .line 119
    move-object p0, v0

    .line 120
    :goto_1
    invoke-static {p2, p0, v1}, Lorg/joda/time/chrono/GJChronology;->d0(Lorg/joda/time/DateTimeZone;Lv3;I)Lorg/joda/time/chrono/GJChronology;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {p2}, Lorg/joda/time/chrono/ISOChronology;->b0(Lorg/joda/time/DateTimeZone;)Lorg/joda/time/chrono/ISOChronology;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_2
    return-object p0

    .line 130
    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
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
.end method

.method public final e()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-byte p0, p0, Lnq7;->m:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p0, Lv3;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-class p0, Ljava/lang/Long;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-class p0, Ljava/util/Date;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-class p0, Ljava/util/Calendar;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
.end method

.method public final f(Ljava/lang/Object;Lyra;)J
    .locals 0

    .line 1
    iget-byte p0, p0, Lnq7;->m:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv3;

    .line 7
    .line 8
    invoke-virtual {p1}, Lv3;->i()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :pswitch_1
    check-cast p1, Ljava/util/Date;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :pswitch_2
    check-cast p1, Ljava/util/Calendar;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
