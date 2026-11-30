.class public final Lt2i;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Li4i;

.field public final synthetic k:Lyli;


# direct methods
.method public synthetic constructor <init>(Li4i;Lyli;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt2i;->i:B

    iput-object p1, p0, Lt2i;->j:Li4i;

    iput-object p2, p0, Lt2i;->k:Lyli;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lt2i;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lt2i;->k:Lyli;

    .line 4
    .line 5
    iget-object p0, p0, Lt2i;->j:Li4i;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lm470;

    .line 11
    .line 12
    sget-object v0, Lp2i;->b:Lp2i;

    .line 13
    .line 14
    sget-object v2, Lp2i;->c:Lp2i;

    .line 15
    .line 16
    invoke-interface {p1, v0, v2}, Lm470;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Li4i;->a:Lw470;

    .line 23
    .line 24
    iget-object p0, p0, Lw470;->d:Lmh10;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lmh10;->c:Lt9k;

    .line 29
    .line 30
    if-nez p0, :cond_4

    .line 31
    .line 32
    :cond_0
    sget-object p0, Ly2i;->b:Lmj40;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p0, Lp2i;->d:Lp2i;

    .line 36
    .line 37
    invoke-interface {p1, v2, p0}, Lm470;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    iget-object p0, v1, Lyli;->a:Lw470;

    .line 44
    .line 45
    iget-object p0, p0, Lw470;->d:Lmh10;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lmh10;->c:Lt9k;

    .line 50
    .line 51
    if-nez p0, :cond_4

    .line 52
    .line 53
    :cond_2
    sget-object p0, Ly2i;->b:Lmj40;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p0, Ly2i;->b:Lmj40;

    .line 57
    .line 58
    :cond_4
    :goto_0
    return-object p0

    .line 59
    :pswitch_0
    check-cast p1, Lm470;

    .line 60
    .line 61
    sget-object v0, Lp2i;->b:Lp2i;

    .line 62
    .line 63
    sget-object v2, Lp2i;->c:Lp2i;

    .line 64
    .line 65
    invoke-interface {p1, v0, v2}, Lm470;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-object p0, p0, Li4i;->a:Lw470;

    .line 72
    .line 73
    iget-object p0, p0, Lw470;->a:Lxvi;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    iget-object p0, p0, Lxvi;->b:Lt9k;

    .line 78
    .line 79
    if-nez p0, :cond_9

    .line 80
    .line 81
    :cond_5
    sget-object p0, Ly2i;->b:Lmj40;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    sget-object p0, Lp2i;->d:Lp2i;

    .line 85
    .line 86
    invoke-interface {p1, v2, p0}, Lm470;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_8

    .line 91
    .line 92
    iget-object p0, v1, Lyli;->a:Lw470;

    .line 93
    .line 94
    iget-object p0, p0, Lw470;->a:Lxvi;

    .line 95
    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    iget-object p0, p0, Lxvi;->b:Lt9k;

    .line 99
    .line 100
    if-nez p0, :cond_9

    .line 101
    .line 102
    :cond_7
    sget-object p0, Ly2i;->b:Lmj40;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    sget-object p0, Ly2i;->b:Lmj40;

    .line 106
    .line 107
    :cond_9
    :goto_1
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
