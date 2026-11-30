.class public final Lvem;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lvem;",
        "Lae90;",
        "gov-services"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lefm;

.field public final d:Lrie;

.field public final e:Lyo40;

.field public final f:Lyo40;


# direct methods
.method public constructor <init>(Lwxl;Lefm;Lhbw;Lrie;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lae90;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lvem;->c:Lefm;

    .line 11
    .line 12
    iput-object p4, p0, Lvem;->d:Lrie;

    .line 13
    .line 14
    new-instance p2, Ltxz;

    .line 15
    .line 16
    iget-object p4, p1, Lwxl;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p4, Lqn20;

    .line 19
    .line 20
    sget-object v0, Lhxh;->b:Lhxh;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p2, v1, p4, v0}, Ltxz;-><init>(ZLqn20;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lvem;->e:Lyo40;

    .line 31
    .line 32
    iput-object p2, p0, Lvem;->f:Lyo40;

    .line 33
    .line 34
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    new-instance v0, Lfol;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, p0, v2, v1}, Lfol;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-static {p4, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lwxl;->r()Lthk;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p4, Lupi;

    .line 55
    .line 56
    const/16 v0, 0x1a

    .line 57
    .line 58
    invoke-direct {p4, p0, v2, v0}, Lupi;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lvhk;

    .line 62
    .line 63
    invoke-direct {v0, p1, p4, v1}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0, p0}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Lhbw;->a()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    instance-of p1, p0, Ltxz;

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    check-cast p0, Ltxz;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object p0, v2

    .line 91
    :goto_0
    if-nez p0, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 p1, 0x6

    .line 95
    invoke-static {p0, v2, v2, p1}, Ltxz;->a(Ltxz;Lqn20;Ljava/util/List;I)Ltxz;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p2, v2, p0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    return-void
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
.end method
