.class public Lqvr;
.super Lq8t;
.source "SourceFile"


# instance fields
.field public l:Lib10;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljpq;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lib10;

    .line 5
    .line 6
    invoke-direct {v0}, Lib10;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqvr;->l:Lib10;

    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lqvr;->l:Lib10;

    .line 2
    .line 3
    invoke-virtual {p0}, Lib10;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    check-cast v0, Leb10;

    .line 9
    .line 10
    invoke-virtual {v0}, Leb10;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Leb10;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lpvr;

    .line 27
    .line 28
    iget-object v1, v0, Lpvr;->b:Ljpq;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljpq;->f(Luju;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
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
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lqvr;->l:Lib10;

    .line 2
    .line 3
    invoke-virtual {p0}, Lib10;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    check-cast v0, Leb10;

    .line 9
    .line 10
    invoke-virtual {v0}, Leb10;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Leb10;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lpvr;

    .line 27
    .line 28
    iget-object v1, v0, Lpvr;->b:Ljpq;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljpq;->j(Luju;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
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
.end method

.method public l(Ljpq;Luju;)V
    .locals 4

    .line 1
    new-instance v0, Lpvr;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lpvr;-><init>(Ljpq;Luju;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqvr;->l:Lib10;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lib10;->a(Ljava/lang/Object;)Lfb10;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v2, Lfb10;->c:Ljava/lang/Object;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v2, Lfb10;

    .line 18
    .line 19
    invoke-direct {v2, p1, v0}, Lfb10;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v3, v1, Lib10;->e:I

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    iput v3, v1, Lib10;->e:I

    .line 27
    .line 28
    iget-object v3, v1, Lib10;->c:Lfb10;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iput-object v2, v1, Lib10;->b:Lfb10;

    .line 33
    .line 34
    iput-object v2, v1, Lib10;->c:Lfb10;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-object v2, v3, Lfb10;->d:Lfb10;

    .line 38
    .line 39
    iput-object v3, v2, Lfb10;->e:Lfb10;

    .line 40
    .line 41
    iput-object v2, v1, Lib10;->c:Lfb10;

    .line 42
    .line 43
    :goto_0
    const/4 v1, 0x0

    .line 44
    :goto_1
    check-cast v1, Lpvr;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v2, v1, Lpvr;->c:Luju;

    .line 49
    .line 50
    if-ne v2, p2, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string p0, "This source was already added with the different observer"

    .line 54
    .line 55
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    iget p0, p0, Ljpq;->c:I

    .line 63
    .line 64
    if-lez p0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljpq;->f(Luju;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    return-void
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
.end method
