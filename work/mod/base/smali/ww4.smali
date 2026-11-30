.class public final Lww4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkui;


# instance fields
.field public final synthetic a:B

.field public final b:Llhv;

.field public final c:Llr30;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lww4;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Llhv;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p1, v0}, Llhv;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lww4;->b:Llhv;

    .line 16
    .line 17
    new-instance p1, Llr30;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    const-string v1, "image/avif"

    .line 21
    .line 22
    invoke-direct {p1, v0, v0, v1}, Llr30;-><init>(IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lww4;->c:Llr30;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Llhv;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-direct {p1, v0}, Llhv;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lww4;->b:Llhv;

    .line 38
    .line 39
    new-instance p1, Llr30;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    const-string v1, "image/webp"

    .line 43
    .line 44
    invoke-direct {p1, v0, v0, v1}, Llr30;-><init>(IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lww4;->c:Llr30;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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

.method private final f()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method


# virtual methods
.method public final a(Lmui;Laek;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lww4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lww4;->c:Llr30;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Llr30;->a(Lmui;Laek;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llr30;->a(Lmui;Laek;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 54
.end method

.method public final b()Lkui;
    .locals 1

    .line 1
    iget-byte v0, p0, Lww4;->a:B

    return-object p0
.end method

.method public final c()Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 1
    iget-byte p0, p0, Lww4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final d(Lpui;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lww4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lww4;->c:Llr30;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Llr30;->d(Lpui;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1}, Llr30;->d(Lpui;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final e(Lmui;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lww4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    iget-object p0, p0, Lww4;->b:Llhv;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3}, Llhv;->K(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llhv;->a:[B

    .line 15
    .line 16
    invoke-interface {p1, v0, v2, v3}, Lmui;->peekFully([BII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Llhv;->C()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-wide/32 v6, 0x52494646

    .line 24
    .line 25
    .line 26
    cmp-long v0, v4, v6

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1, v3}, Lmui;->advancePeekPosition(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Llhv;->K(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Llhv;->a:[B

    .line 38
    .line 39
    invoke-interface {p1, v0, v2, v3}, Lmui;->peekFully([BII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Llhv;->C()J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    const-wide/32 v3, 0x57454250

    .line 47
    .line 48
    .line 49
    cmp-long p0, p0, v3

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    move v1, v2

    .line 55
    :goto_1
    return v1

    .line 56
    :pswitch_0
    invoke-interface {p1, v3}, Lmui;->advancePeekPosition(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Llhv;->K(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Llhv;->a:[B

    .line 63
    .line 64
    invoke-interface {p1, v0, v2, v3}, Lmui;->peekFully([BII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Llhv;->C()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const-wide/32 v6, 0x66747970

    .line 72
    .line 73
    .line 74
    cmp-long v0, v4, v6

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Llhv;->K(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Llhv;->a:[B

    .line 82
    .line 83
    invoke-interface {p1, v0, v2, v3}, Lmui;->peekFully([BII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Llhv;->C()J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    const-wide/32 v3, 0x61766966

    .line 91
    .line 92
    .line 93
    cmp-long p0, p0, v3

    .line 94
    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v1, v2

    .line 99
    :goto_2
    return v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final release()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lww4;->a:B

    return-void
.end method

.method public final seek(JJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lww4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lww4;->c:Llr30;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Llr30;->seek(JJ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Llr30;->seek(JJ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 54
.end method
