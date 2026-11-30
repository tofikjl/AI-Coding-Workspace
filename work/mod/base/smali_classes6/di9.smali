.class public final Ldi9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lkotlin/ranges/IntRange;


# instance fields
.field public final a:Lrm60;

.field public final b:Lp2b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/bar;-><init>(III)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ldi9;->c:Lkotlin/ranges/IntRange;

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
.end method

.method public constructor <init>(Lrm60;Lp2b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldi9;->a:Lrm60;

    .line 11
    .line 12
    iput-object p2, p0, Ldi9;->b:Lp2b;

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
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ll06;->t(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lci9;->i(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Ll06;->D(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Ldi9;->b:Lp2b;

    .line 26
    .line 27
    check-cast v3, Lr2b;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Lahs;->o(J)Ljava/time/Instant;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {p1, p2}, Lahs;->o(J)Ljava/time/Instant;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lv1b0;->k()Ljava/time/ZoneId;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {v3, p2}, Lv1b0;->l(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {p1, p2}, Lv1b0;->l(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1}, Lk06;->v(Ljava/lang/Object;)Ljava/time/temporal/Temporal;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v3}, Lk06;->v(Ljava/lang/Object;)Ljava/time/temporal/Temporal;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {p1, v3}, Ll06;->j(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v4}, Ll06;->n(Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {p2}, Ll06;->n(Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Ldi9;->c:Lkotlin/ranges/IntRange;

    .line 77
    .line 78
    iget v6, v5, Lkotlin/ranges/bar;->b:I

    .line 79
    .line 80
    iget v5, v5, Lkotlin/ranges/bar;->c:I

    .line 81
    .line 82
    invoke-static {p1}, Ll06;->b(Ljava/time/Duration;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    int-to-long v9, v6

    .line 87
    cmp-long v6, v9, v7

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    const/4 v10, 0x0

    .line 91
    iget-object p0, p0, Ldi9;->a:Lrm60;

    .line 92
    .line 93
    if-gtz v6, :cond_0

    .line 94
    .line 95
    int-to-long v5, v5

    .line 96
    cmp-long v5, v7, v5

    .line 97
    .line 98
    if-gtz v5, :cond_0

    .line 99
    .line 100
    invoke-static {p1}, Ll06;->B(Ljava/time/Duration;)J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-array p2, v9, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object p1, p2, v10

    .line 111
    .line 112
    check-cast p0, Lsm60;

    .line 113
    .line 114
    const p1, 0x7f140b74

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_0
    invoke-static {v3}, Ll06;->q(Ljava/lang/Object;)Ljava/time/chrono/ChronoLocalDate;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v4, p1}, Ll06;->z(Ljava/time/LocalDate;Ljava/time/chrono/ChronoLocalDate;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    invoke-static {p2, v0}, Lnc4;->j(Ljava/time/ZonedDateTime;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-array p2, v9, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p1, p2, v10

    .line 139
    .line 140
    check-cast p0, Lsm60;

    .line 141
    .line 142
    const p1, 0x7f140b75

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_1
    invoke-static {v3}, Lci9;->h(Ljava/time/LocalDate;)Ljava/time/LocalDate;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Ll06;->q(Ljava/lang/Object;)Ljava/time/chrono/ChronoLocalDate;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v4, p1}, Lci9;->z(Ljava/time/LocalDate;Ljava/time/chrono/ChronoLocalDate;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_2

    .line 163
    .line 164
    new-array p1, v10, [Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lsm60;

    .line 167
    .line 168
    const p2, 0x7f140b77

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p2, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_2
    invoke-static {}, Ll06;->u()Ljava/time/temporal/ChronoUnit;

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Lk06;->v(Ljava/lang/Object;)Ljava/time/temporal/Temporal;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v3}, Lk06;->v(Ljava/lang/Object;)Ljava/time/temporal/Temporal;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {p1, v0}, Lci9;->c(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    const-wide/16 v5, 0x7

    .line 192
    .line 193
    cmp-long p1, v3, v5

    .line 194
    .line 195
    const v0, 0x7f140b76

    .line 196
    .line 197
    .line 198
    if-gez p1, :cond_3

    .line 199
    .line 200
    invoke-static {p2, v1}, Lnc4;->j(Ljava/time/ZonedDateTime;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-array p2, v9, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object p1, p2, v10

    .line 207
    .line 208
    check-cast p0, Lsm60;

    .line 209
    .line 210
    invoke-virtual {p0, v0, p2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_3
    invoke-static {p2, v2}, Lnc4;->j(Ljava/time/ZonedDateTime;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-array p2, v9, [Ljava/lang/Object;

    .line 220
    .line 221
    aput-object p1, p2, v10

    .line 222
    .line 223
    check-cast p0, Lsm60;

    .line 224
    .line 225
    invoke-virtual {p0, v0, p2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
    .line 230
.end method
