.class public final Liie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Livo;


# instance fields
.field public final b:[Livo;

.field public final c:I


# direct methods
.method public constructor <init>([Livo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liie;->b:[Livo;

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    aget-object v2, p1, v0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Livo;->h()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-le v2, v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput v1, p0, Liie;->c:I

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public final c(Luie;Ljava/lang/CharSequence;I)I
    .locals 8

    .line 1
    iget-object p0, p0, Liie;->b:[Livo;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    iget-object v1, p1, Luie;->h:Ltie;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ltie;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ltie;-><init>(Luie;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p1, Luie;->h:Ltie;

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move v5, p3

    .line 18
    move v6, v5

    .line 19
    move v4, v2

    .line 20
    :goto_0
    if-ge v4, v0, :cond_8

    .line 21
    .line 22
    aget-object v7, p0, v4

    .line 23
    .line 24
    if-nez v7, :cond_2

    .line 25
    .line 26
    if-gt v5, p3, :cond_1

    .line 27
    .line 28
    return p3

    .line 29
    :cond_1
    const/4 v2, 0x1

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-interface {v7, p1, p2, p3}, Livo;->c(Luie;Ljava/lang/CharSequence;I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-lt v7, p3, :cond_6

    .line 36
    .line 37
    if-le v7, v5, :cond_7

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v7, v3, :cond_5

    .line 44
    .line 45
    add-int/lit8 v3, v4, 0x1

    .line 46
    .line 47
    if-ge v3, v0, :cond_5

    .line 48
    .line 49
    aget-object v3, p0, v3

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v3, p1, Luie;->h:Ltie;

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    new-instance v3, Ltie;

    .line 59
    .line 60
    invoke-direct {v3, p1}, Ltie;-><init>(Luie;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p1, Luie;->h:Ltie;

    .line 64
    .line 65
    :cond_4
    move v5, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    :goto_1
    return v7

    .line 68
    :cond_6
    if-gez v7, :cond_7

    .line 69
    .line 70
    not-int v7, v7

    .line 71
    if-le v7, v6, :cond_7

    .line 72
    .line 73
    move v6, v7

    .line 74
    :cond_7
    :goto_2
    invoke-virtual {p1, v1}, Luie;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    :goto_3
    if-gt v5, p3, :cond_a

    .line 81
    .line 82
    if-ne v5, p3, :cond_9

    .line 83
    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_9
    not-int p0, v6

    .line 88
    return p0

    .line 89
    :cond_a
    :goto_4
    if-eqz v3, :cond_b

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Luie;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_b
    return v5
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
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Liie;->c:I

    .line 2
    .line 3
    return p0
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
.end method
