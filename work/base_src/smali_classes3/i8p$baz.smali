.class public Li8p$baz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj70;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method


# virtual methods
.method public final create(Lcom/google/gson/Gson;Lhm70;)Lvj70;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lhm70;->getRawType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "java.time."

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lg8p;->C()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-ne p0, p2, :cond_1

    .line 24
    .line 25
    sget-object p0, Li8p;->a:Lh8p;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {}, Lk8p;->u()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p0, p2, :cond_2

    .line 33
    .line 34
    sget-object p0, Li8p;->b:Lh8p;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    invoke-static {}, Lj2h;->B()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-ne p0, p2, :cond_3

    .line 42
    .line 43
    sget-object p0, Li8p;->c:Lh8p;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    invoke-static {}, Lg8p;->e()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-ne p0, p2, :cond_4

    .line 51
    .line 52
    sget-object p0, Li8p;->d:Lh8p;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    invoke-static {}, Lk8p;->x()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p0, p2, :cond_5

    .line 60
    .line 61
    invoke-static {p1}, Li8p;->a(Lcom/google/gson/Gson;)Lvj70;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_5
    invoke-static {}, Lk8p;->z()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p0, p2, :cond_6

    .line 71
    .line 72
    sget-object p0, Li8p;->e:Lh8p;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_6
    invoke-static {}, Lk8p;->A()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p0, p2, :cond_7

    .line 80
    .line 81
    invoke-static {p1}, Li8p;->a(Lcom/google/gson/Gson;)Lvj70;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {}, Lg8p;->x()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Ll8p;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-direct {p2, p0, p1, v0}, Ll8p;-><init>(Lvj70;Lvj70;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lvj70;->nullSafe()Lvj70;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_7
    invoke-static {}, Lk8p;->B()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p0, p2, :cond_8

    .line 109
    .line 110
    sget-object p0, Li8p;->a:Lh8p;

    .line 111
    .line 112
    invoke-static {}, Lg8p;->e()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {}, Lg8p;->x()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Ll8p;

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    invoke-direct {p2, p0, p1, v0}, Ll8p;-><init>(Lvj70;Lvj70;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lvj70;->nullSafe()Lvj70;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_8
    invoke-static {}, Lk8p;->C()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-ne p0, p2, :cond_9

    .line 144
    .line 145
    sget-object p0, Li8p;->f:Lh8p;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_9
    invoke-static {}, Lk8p;->D()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-ne p0, p2, :cond_a

    .line 153
    .line 154
    sget-object p0, Li8p;->g:Lh8p;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_a
    invoke-static {}, Lg8p;->D()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-ne p0, p2, :cond_b

    .line 162
    .line 163
    sget-object p0, Li8p;->h:Lh8p;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_b
    invoke-static {}, Lg8p;->B()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eq p0, p2, :cond_e

    .line 171
    .line 172
    invoke-static {}, Lg8p;->x()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-ne p0, p2, :cond_c

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_c
    invoke-static {}, Lk8p;->f()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p0, p2, :cond_d

    .line 184
    .line 185
    invoke-static {p1}, Li8p;->a(Lcom/google/gson/Gson;)Lvj70;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {}, Lg8p;->x()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {}, Lg8p;->B()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v0, Lj8p;

    .line 206
    .line 207
    invoke-direct {v0, p0, p2, p1}, Lj8p;-><init>(Lvj70;Lvj70;Lvj70;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lvj70;->nullSafe()Lvj70;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_d
    :goto_0
    const/4 p0, 0x0

    .line 216
    return-object p0

    .line 217
    :cond_e
    :goto_1
    sget-object p0, Li8p;->i:Lvj70;

    .line 218
    .line 219
    return-object p0
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method
