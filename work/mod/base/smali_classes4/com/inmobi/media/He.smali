.class public final Lcom/inmobi/media/He;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Je;

.field public final synthetic b:Lday;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Je;Lday;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/He;->a:Lcom/inmobi/media/Je;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/He;->b:Lday;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/inmobi/media/bd;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/inmobi/media/lp;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget-object p2, p0, Lcom/inmobi/media/He;->a:Lcom/inmobi/media/Je;

    .line 10
    .line 11
    check-cast p1, Lcom/inmobi/media/lp;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/inmobi/media/He;->b:Lday;

    .line 14
    .line 15
    iget-boolean v2, p2, Lcom/inmobi/media/Je;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p2, Lcom/inmobi/media/Je;->d:Ljava/lang/Long;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-object v2, p2, Lcom/inmobi/media/Je;->a:Lcom/inmobi/media/bp;

    .line 30
    .line 31
    iget-wide v6, v2, Lcom/inmobi/media/bp;->b:J

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    iget p1, p1, Lcom/inmobi/media/lp;->a:I

    .line 35
    .line 36
    int-to-long v6, p1

    .line 37
    cmp-long p1, v6, v4

    .line 38
    .line 39
    if-ltz p1, :cond_4

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    check-cast p0, Lcay;

    .line 44
    .line 45
    iget-object p0, p0, Lcay;->f:La07;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    instance-of p0, p0, Lala;

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    iput-boolean v3, p2, Lcom/inmobi/media/Je;->c:Z

    .line 56
    .line 57
    iput-object v1, p2, Lcom/inmobi/media/Je;->d:Ljava/lang/Long;

    .line 58
    .line 59
    iget-object p0, p2, Lcom/inmobi/media/Je;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget p0, p1, Lcom/inmobi/media/lp;->a:I

    .line 66
    .line 67
    int-to-long p0, p0

    .line 68
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, p2, Lcom/inmobi/media/Je;->d:Ljava/lang/Long;

    .line 73
    .line 74
    iget-object p0, p2, Lcom/inmobi/media/Je;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    instance-of p2, p1, Lcom/inmobi/media/yp;

    .line 81
    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    instance-of p1, p1, Lcom/inmobi/media/cp;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    :cond_3
    iget-object p0, p0, Lcom/inmobi/media/He;->a:Lcom/inmobi/media/Je;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/inmobi/media/Je;->d:Ljava/lang/Long;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/inmobi/media/Je;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0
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
.end method
