.class public final Lso1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld19;


# instance fields
.field public final a:Ln6b;

.field public final b:Lr89;


# direct methods
.method public constructor <init>(Ln6b;Lr89;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lso1;->a:Ln6b;

    .line 11
    .line 12
    iput-object p2, p0, Lso1;->b:Lr89;

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public final a(Lh49;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lv39;

    .line 5
    .line 6
    return p0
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
    .line 32
    .line 33
.end method

.method public final b(Lh49;)Lyq;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltq;

    .line 5
    .line 6
    sget-object v1, Lcom/truecaller/callui/api/model/CallUIOngoingActionType;->AI_VOICE_DETECTION:Lcom/truecaller/callui/api/model/CallUIOngoingActionType;

    .line 7
    .line 8
    invoke-virtual {p1}, Lh49;->a()Lpg50;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v2, Lj49;->p:Lj49;

    .line 13
    .line 14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/truecaller/callui/presentation/ui/ButtonState;->HIDDEN:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 21
    .line 22
    :goto_0
    move-object v2, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v2, p1, Li49;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/truecaller/callui/presentation/ui/ButtonState;->DISABLED:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v2, Lj49;->o:Lj49;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    iget-object p1, p0, Lso1;->a:Ln6b;

    .line 40
    .line 41
    iget-object p1, p1, Ln6b;->c:Lyo40;

    .line 42
    .line 43
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lm6b;

    .line 48
    .line 49
    instance-of p1, p1, Li6b;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/truecaller/callui/presentation/ui/ButtonState;->CHECKED:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p1, Lcom/truecaller/callui/presentation/ui/ButtonState;->REGULAR:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    sget-object v3, Lcom/truecaller/callui/presentation/ui/components/moremenu/ActionVisibility;->IF_ROOM:Lcom/truecaller/callui/presentation/ui/components/moremenu/ActionVisibility;

    .line 60
    .line 61
    iget-object p0, p0, Lso1;->b:Lr89;

    .line 62
    .line 63
    iget-object p1, p0, Lr89;->d:Lyo40;

    .line 64
    .line 65
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lr49;

    .line 70
    .line 71
    iget-boolean p1, p1, Lr49;->j:Z

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    const/4 v5, 0x0

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lr89;->g:Lyo40;

    .line 78
    .line 79
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    instance-of p1, p1, Ld99;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move p1, v4

    .line 89
    move v4, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    move p1, v4

    .line 92
    :goto_3
    iget-object p0, p0, Lr89;->d:Lyo40;

    .line 93
    .line 94
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lr49;

    .line 99
    .line 100
    iget-object p0, p0, Lr49;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 101
    .line 102
    sget-object v6, Lcom/truecaller/callui/api/model/CallUICallState;->ONGOING:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 103
    .line 104
    if-ne p0, v6, :cond_5

    .line 105
    .line 106
    move v5, p1

    .line 107
    :cond_5
    invoke-direct/range {v0 .. v5}, Ltq;-><init>(Lcom/truecaller/callui/api/model/CallUIOngoingActionType;Lcom/truecaller/callui/presentation/ui/ButtonState;Lcom/truecaller/callui/presentation/ui/components/moremenu/ActionVisibility;ZZ)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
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
