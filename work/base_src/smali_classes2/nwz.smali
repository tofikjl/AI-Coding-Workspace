.class public final Lnwz;
.super Lov40;
.source "SourceFile"


# static fields
.field public static final e:Lnwz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnwz;

    .line 2
    .line 3
    const-class v1, Lkotlin/text/Regex;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lov40;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnwz;->e:Lnwz;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final e(Lkfp;Lyve;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p2, Lyve;->x:Linf;

    .line 8
    .line 9
    invoke-virtual {p1}, Lkfp;->p()Lchp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lkfp;->T0()Lchp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Ldps;->b:Ldps;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lchp;->v:Lchp;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lycu;->b:Lycu;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-class v0, Lnep;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lmgr;->c(Ljava/lang/Class;)Lil70;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p2, p0}, Lyve;->x0(Lil70;)Lhcp;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1, p2}, Lhcp;->e(Lkfp;Lyve;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lnep;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Lnep;->y()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Lkotlin/text/Regex;

    .line 60
    .line 61
    invoke-virtual {p0}, Lnep;->h()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    instance-of p1, p0, Lcju;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    const-string p1, "pattern"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lnep;->r(Ljava/lang/String;)Lnep;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lnep;->h()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "options"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lnep;->t(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lnep;->r(Ljava/lang/String;)Lnep;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    instance-of v0, p0, Lsd3;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    check-cast p0, Lsd3;

    .line 107
    .line 108
    iget-object p0, p0, Lsd3;->c:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Ljx20;->b(Ljava/util/Iterator;)Ljcc;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget-object p2, Lock;->C:Lock;

    .line 122
    .line 123
    invoke-static {p0, p2}, Lnx20;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lc470;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lnx20;->x(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const/4 p0, 0x7

    .line 133
    invoke-static {p0}, Ltcp;->G(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p1, "Expected an array of strings for RegexOptions, but type was "

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p2

    .line 147
    :cond_4
    sget-object p0, Lvxh;->b:Lvxh;

    .line 148
    .line 149
    :goto_1
    new-instance p2, Lkotlin/text/Regex;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lkotlin/text/Regex;->d:Ljwz;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const/4 v1, 0x0

    .line 166
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ltwz;

    .line 177
    .line 178
    iget v2, v2, Ltwz;->b:I

    .line 179
    .line 180
    or-int/2addr v1, v2

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    and-int/lit8 p0, v1, 0x2

    .line 186
    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    or-int/lit8 v1, v1, 0x40

    .line 190
    .line 191
    :cond_6
    invoke-static {p1, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-direct {p2, p0}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    .line 199
    .line 200
    .line 201
    return-object p2

    .line 202
    :cond_7
    invoke-virtual {p0}, Lnep;->s()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {p0}, Ltcp;->G(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    const-string p1, "Expected a string or an object to deserialize a Regex, but type was "

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object p2
    .line 220
.end method
