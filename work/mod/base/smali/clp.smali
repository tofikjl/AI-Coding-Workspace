.class public final Lclp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu540;

.field public b:Ldlp;

.field public c:Lykk;


# direct methods
.method public constructor <init>(Lu540;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclp;->a:Lu540;

    .line 5
    .line 6
    return-void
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method


# virtual methods
.method public final a()Ldlp;
    .locals 0

    .line 1
    iget-object p0, p0, Lclp;->b:Ldlp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "keyboardActions"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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

.method public final b(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x6

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x7

    .line 8
    if-ne p1, v6, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lclp;->a()Ldlp;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    iget-object v7, v7, Ldlp;->a:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    if-ne p1, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lclp;->a()Ldlp;

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v7, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    if-ne p1, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lclp;->a()Ldlp;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-object v7, v7, Ldlp;->b:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    if-ne p1, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lclp;->a()Ldlp;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v7, 0x3

    .line 40
    if-ne p1, v7, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Lclp;->a()Ldlp;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v7, v7, Ldlp;->c:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    const/4 v7, 0x4

    .line 50
    if-ne p1, v7, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Lclp;->a()Ldlp;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    if-ne p1, v5, :cond_6

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_6
    if-nez p1, :cond_d

    .line 60
    .line 61
    :goto_1
    goto :goto_0

    .line 62
    :goto_2
    if-eqz v7, :cond_7

    .line 63
    .line 64
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return v5

    .line 68
    :cond_7
    const-string v7, "focusManager"

    .line 69
    .line 70
    if-ne p1, v3, :cond_9

    .line 71
    .line 72
    iget-object p0, p0, Lclp;->c:Lykk;

    .line 73
    .line 74
    if-eqz p0, :cond_8

    .line 75
    .line 76
    check-cast p0, Lalk;

    .line 77
    .line 78
    invoke-virtual {p0, v5, v5}, Lalk;->h(IZ)Z

    .line 79
    .line 80
    .line 81
    return v5

    .line 82
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_9
    if-ne p1, v2, :cond_b

    .line 87
    .line 88
    iget-object p0, p0, Lclp;->c:Lykk;

    .line 89
    .line 90
    if-eqz p0, :cond_a

    .line 91
    .line 92
    check-cast p0, Lalk;

    .line 93
    .line 94
    invoke-virtual {p0, v4, v5}, Lalk;->h(IZ)Z

    .line 95
    .line 96
    .line 97
    return v5

    .line 98
    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_b
    if-ne p1, v6, :cond_c

    .line 103
    .line 104
    iget-object p0, p0, Lclp;->a:Lu540;

    .line 105
    .line 106
    if-eqz p0, :cond_c

    .line 107
    .line 108
    check-cast p0, Leif;

    .line 109
    .line 110
    invoke-virtual {p0}, Leif;->a()V

    .line 111
    .line 112
    .line 113
    return v5

    .line 114
    :cond_c
    return v0

    .line 115
    :cond_d
    const-string p0, "invalid ImeAction"

    .line 116
    .line 117
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v0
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
