.class public final Lym0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lym0;

.field public static final h:Lym0;

.field public static final i:Lym0;

.field public static final j:Lym0;

.field public static final k:Lym0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lym0;

    .line 2
    .line 3
    const/16 v1, 0x140

    .line 4
    .line 5
    const/16 v2, 0x32

    .line 6
    .line 7
    const-string v3, "320x50_mb"

    .line 8
    .line 9
    const/16 v4, 0x38

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lym0;-><init>(IILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lym0;->g:Lym0;

    .line 15
    .line 16
    new-instance v0, Lym0;

    .line 17
    .line 18
    const/16 v2, 0x1d4

    .line 19
    .line 20
    const/16 v5, 0x3c

    .line 21
    .line 22
    invoke-direct {v0, v2, v5}, Lym0;-><init>(II)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lym0;

    .line 26
    .line 27
    const/16 v2, 0x64

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lym0;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lym0;->h:Lym0;

    .line 33
    .line 34
    new-instance v0, Lym0;

    .line 35
    .line 36
    const/16 v1, 0x2d8

    .line 37
    .line 38
    const/16 v2, 0x5a

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lym0;-><init>(II)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lym0;->i:Lym0;

    .line 44
    .line 45
    new-instance v0, Lym0;

    .line 46
    .line 47
    const/16 v1, 0x12c

    .line 48
    .line 49
    const/16 v2, 0xfa

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lym0;-><init>(II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lym0;->j:Lym0;

    .line 55
    .line 56
    new-instance v0, Lym0;

    .line 57
    .line 58
    const/4 v1, -0x3

    .line 59
    const/4 v2, -0x4

    .line 60
    invoke-direct {v0, v1, v2, v3, v4}, Lym0;-><init>(IILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lym0;->k:Lym0;

    .line 64
    .line 65
    return-void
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
.end method

.method public constructor <init>(II)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x38

    .line 148
    invoke-direct {p0, p1, p2, v0, v1}, Lym0;-><init>(IILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x8

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v0, v2

    .line 16
    :goto_0
    and-int/lit8 v4, p4, 0x10

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    move v4, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v4, v2

    .line 23
    :goto_1
    and-int/lit8 p4, p4, 0x20

    .line 24
    .line 25
    if-eqz p4, :cond_3

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_3
    move v3, v2

    .line 29
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lym0;->a:I

    .line 33
    .line 34
    iput p2, p0, Lym0;->b:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lym0;->c:Z

    .line 37
    .line 38
    iput-boolean v4, p0, Lym0;->d:Z

    .line 39
    .line 40
    iput-boolean v3, p0, Lym0;->e:Z

    .line 41
    .line 42
    if-nez p3, :cond_4

    .line 43
    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p4, "x"

    .line 53
    .line 54
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p4, "_as"

    .line 61
    .line 62
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :cond_4
    iput-object p3, p0, Lym0;->f:Ljava/lang/String;

    .line 70
    .line 71
    if-gez p1, :cond_6

    .line 72
    .line 73
    const/4 p0, -0x3

    .line 74
    if-ne p1, p0, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const-string p0, "Invalid width for AdSize: "

    .line 78
    .line 79
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Loh1;->s(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_6
    :goto_3
    if-gez p2, :cond_8

    .line 88
    .line 89
    const/4 p0, -0x4

    .line 90
    if-ne p2, p0, :cond_7

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const-string p0, "Invalid height for AdSize: "

    .line 94
    .line 95
    invoke-static {p2, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Loh1;->s(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_8
    :goto_4
    if-eqz v4, :cond_a

    .line 104
    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    const-string p0, "AdSize cannot be both inline and anchored adaptive"

    .line 109
    .line 110
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_a
    :goto_5
    if-eqz v4, :cond_c

    .line 115
    .line 116
    if-nez v3, :cond_b

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const-string p0, "AdSize cannot be both inline and large anchored adaptive"

    .line 120
    .line 121
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_c
    :goto_6
    if-eqz v0, :cond_e

    .line 126
    .line 127
    if-nez v3, :cond_d

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_d
    const-string p0, "AdSize cannot be both anchored and large anchored adaptive"

    .line 131
    .line 132
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_e
    :goto_7
    if-eqz v4, :cond_10

    .line 137
    .line 138
    if-lt p2, v2, :cond_f

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_f
    const-string p0, "An inline AdSize must have a positive height"

    .line 142
    .line 143
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :cond_10
    :goto_8
    return-void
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


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lym0;->a:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lym0;->b:I

    .line 7
    .line 8
    const/4 v0, -0x4

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lym0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lym0;

    .line 6
    .line 7
    iget v0, p1, Lym0;->a:I

    .line 8
    .line 9
    iget v1, p0, Lym0;->a:I

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lym0;->b:I

    .line 14
    .line 15
    iget v1, p1, Lym0;->b:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lym0;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lym0;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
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
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lym0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object p0, p0, Lym0;->f:Ljava/lang/String;

    .line 14
    .line 15
    aput-object p0, v1, v2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput-object v0, v1, p0

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
    .line 25
    .line 26
    .line 27
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lym0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "fluid"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    const-string v1, " "

    .line 13
    .line 14
    iget-object p0, p0, Lym0;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Llza0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
