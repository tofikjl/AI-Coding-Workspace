.class public final Lg6z;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lg6z;",
        "Lae90;",
        "domain"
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
.field public final c:Lxup;

.field public final d:Lxup;

.field public final e:Lxup;

.field public final f:Lxup;

.field public final g:Lch30;

.field public final h:Lch30;

.field public final i:Lyo40;

.field public final j:Lyo40;

.field public final k:Lyo40;

.field public final l:Lkotlin/Lazy;

.field public final m:Lyo40;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lkotlin/Lazy;

.field public final p:Lmrg;


# direct methods
.method public constructor <init>(Lxup;Lxup;Lxup;Lxup;)V
    .locals 7

    .line 1
    invoke-static {p1, p2, p3, p4}, Lnt60;->y(Lxup;Lxup;Lxup;Lxup;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg6z;->c:Lxup;

    .line 8
    .line 9
    iput-object p2, p0, Lg6z;->d:Lxup;

    .line 10
    .line 11
    iput-object p3, p0, Lg6z;->e:Lxup;

    .line 12
    .line 13
    iput-object p4, p0, Lg6z;->f:Lxup;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 p3, 0x6

    .line 21
    const/4 p4, 0x1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p4, p1, v0, p3}, Lyx60;->B(IILnz6;I)Lch30;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Lg6z;->g:Lch30;

    .line 28
    .line 29
    const/4 p3, 0x7

    .line 30
    invoke-static {p1, p1, v0, p3}, Lyx60;->B(IILnz6;I)Lch30;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p0, Lg6z;->h:Lch30;

    .line 35
    .line 36
    const-string p3, ""

    .line 37
    .line 38
    invoke-static {p3}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lg6z;->i:Lyo40;

    .line 43
    .line 44
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Lg6z;->j:Lyo40;

    .line 49
    .line 50
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, p0, Lg6z;->k:Lyo40;

    .line 55
    .line 56
    new-instance p2, Lsay;

    .line 57
    .line 58
    const/16 p3, 0x15

    .line 59
    .line 60
    invoke-direct {p2, p3}, Lsay;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lg6z;->l:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide p3

    .line 73
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p3}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput-object v5, p0, Lg6z;->m:Lyo40;

    .line 82
    .line 83
    sget-object p3, Lcom/truecaller/remoteconfig/ConfigDetail$ConfigType;->FIREBASE:Lcom/truecaller/remoteconfig/ConfigDetail$ConfigType;

    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/truecaller/remoteconfig/ConfigDetail$ConfigType;->getValue()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    sget-object p4, Lcom/truecaller/remoteconfig/ConfigDetail$ConfigType;->EXPERIMENT:Lcom/truecaller/remoteconfig/ConfigDetail$ConfigType;

    .line 90
    .line 91
    invoke-virtual {p4}, Lcom/truecaller/remoteconfig/ConfigDetail$ConfigType;->getValue()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    sget-object v1, Lcom/truecaller/remoteconfig/ConfigDetail$ConfigType;->INTERNAL:Lcom/truecaller/remoteconfig/ConfigDetail$ConfigType;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/truecaller/remoteconfig/ConfigDetail$ConfigType;->getValue()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v6, "All Types"

    .line 102
    .line 103
    filled-new-array {v6, p3, p4, v1}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3}, Lk9b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iput-object p3, p0, Lg6z;->n:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance p3, Lfxy;

    .line 114
    .line 115
    const/4 p4, 0x4

    .line 116
    invoke-direct {p3, p0, p4}, Lfxy;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    iput-object p3, p0, Lg6z;->o:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lr5z;

    .line 130
    .line 131
    iget-object p2, p2, Lr5z;->b:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/util/List;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance p3, Lfwx;

    .line 142
    .line 143
    const/16 p4, 0xc

    .line 144
    .line 145
    invoke-direct {p3, p4}, Lfwx;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance v1, Lkj3;

    .line 153
    .line 154
    const/16 p3, 0x13

    .line 155
    .line 156
    invoke-direct {v1, p2, p3}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lc6z;

    .line 160
    .line 161
    invoke-direct {v6, p0, v0, p1}, Lc6z;-><init>(Lae90;Lh1d;B)V

    .line 162
    .line 163
    .line 164
    invoke-static/range {v1 .. v6}, Leza0;->s(Lrgk;Lrgk;Lrgk;Lrgk;Lrgk;Ll9l;)Lmrg;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lg6z;->p:Lmrg;

    .line 169
    .line 170
    return-void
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


# virtual methods
.method public final z(Ljava/lang/String;)Lx0c;
    .locals 2

    .line 1
    iget-object p0, p0, Lg6z;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr5z;

    .line 8
    .line 9
    iget-object p0, p0, Lr5z;->b:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lx0c;

    .line 35
    .line 36
    iget-object v1, v1, Lx0c;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    check-cast v0, Lx0c;

    .line 47
    .line 48
    return-object v0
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
    .line 103
.end method
