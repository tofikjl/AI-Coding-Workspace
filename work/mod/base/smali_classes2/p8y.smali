.class public final Lp8y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final c:Lx8y;

.field public final synthetic d:Lb9y;


# direct methods
.method public synthetic constructor <init>(Lb9y;Lx8y;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp8y;->b:B

    iput-object p1, p0, Lp8y;->d:Lb9y;

    iput-object p2, p0, Lp8y;->c:Lx8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lp8y;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lp8y;->c:Lx8y;

    .line 4
    .line 5
    iget-object p0, p0, Lp8y;->d:Lb9y;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lb9y;->d:Ligq;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ligq;->d(Lx8y;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v2, v1, Lx8y;->c:Lx8y;

    .line 19
    .line 20
    iget-object v3, v1, Lx8y;->d:Lx8y;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iput-object v3, v0, Ligq;->b:Lx8y;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v3, v2, Lx8y;->d:Lx8y;

    .line 29
    .line 30
    iput-object v4, v1, Lx8y;->c:Lx8y;

    .line 31
    .line 32
    :goto_0
    if-nez v3, :cond_1

    .line 33
    .line 34
    iput-object v2, v0, Ligq;->c:Lx8y;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-object v2, v3, Lx8y;->c:Lx8y;

    .line 38
    .line 39
    iput-object v4, v1, Lx8y;->d:Lx8y;

    .line 40
    .line 41
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lb9y;->j(Lx8y;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lb9y;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const-wide/16 v4, 0x1

    .line 52
    .line 53
    add-long/2addr v2, v4

    .line 54
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lz8y;

    .line 62
    .line 63
    invoke-virtual {v0}, Lz8y;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lb9y;->d:Ligq;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ligq;->e(Lx8y;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lb9y;->i()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
