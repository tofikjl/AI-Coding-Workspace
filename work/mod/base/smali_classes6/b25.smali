.class public final Lb25;
.super Lped;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lrf20;

.field public final synthetic d:Lg25;


# direct methods
.method public constructor <init>(Lrf20;Lg25;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb25;->c:Lrf20;

    .line 2
    .line 3
    iput-object p2, p0, Lb25;->d:Lg25;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lped;-><init>(Lrf20;)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lped;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrf20;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    check-cast p0, Lwf70;

    .line 7
    .line 8
    const-string v0, "blockCallMethod"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lwf70;->z(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object p1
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

.method public final c(Ljava/lang/Object;Lj1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lped;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lrf20;

    .line 10
    .line 11
    check-cast p0, Lwf70;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    int-to-long p1, p1

    .line 17
    const-string v0, "blockCallMethod"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, p2}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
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

.method public final e(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, La25;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La25;

    .line 7
    .line 8
    iget v1, v0, La25;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La25;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La25;

    .line 21
    .line 22
    check-cast p2, Lj1d;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, La25;-><init>(Lb25;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, La25;->x:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v2, v0, La25;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    iget-object p1, v0, La25;->w:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v2, v0, La25;->v:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    instance-of p2, p1, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz p2, :cond_8

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    iput-object p2, v0, La25;->v:Ljava/lang/Integer;

    .line 72
    .line 73
    iput-object p2, v0, La25;->w:Ljava/lang/Integer;

    .line 74
    .line 75
    iput v5, v0, La25;->z:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lb25;->b(Lj1d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object v2, p1

    .line 85
    :goto_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_8

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p2, p0, Lb25;->c:Lrf20;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    and-int/lit8 p1, p1, 0x8

    .line 103
    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    sget-object p1, Lcom/truecaller/calling_common/settings/CallingSettings$BlockMethod;->Reject:Lcom/truecaller/calling_common/settings/CallingSettings$BlockMethod;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    sget-object p1, Lcom/truecaller/calling_common/settings/CallingSettings$BlockMethod;->Mute:Lcom/truecaller/calling_common/settings/CallingSettings$BlockMethod;

    .line 110
    .line 111
    :goto_2
    sget-object p2, Lcom/truecaller/calling_common/settings/CallingSettings$BlockMethod;->Mute:Lcom/truecaller/calling_common/settings/CallingSettings$BlockMethod;

    .line 112
    .line 113
    if-ne p1, p2, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Lb25;->d:Lg25;

    .line 116
    .line 117
    iget-object p1, p1, Lg25;->f:Lkotlin/Lazy;

    .line 118
    .line 119
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput-object v3, v0, La25;->v:Ljava/lang/Integer;

    .line 137
    .line 138
    iput-object v3, v0, La25;->w:Ljava/lang/Integer;

    .line 139
    .line 140
    iput v4, v0, La25;->z:I

    .line 141
    .line 142
    iget-object p0, p0, Lped;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lrf20;

    .line 145
    .line 146
    check-cast p0, Lwf70;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    int-to-long p1, p1

    .line 152
    const-string v0, "blockCallMethod"

    .line 153
    .line 154
    invoke-virtual {p0, v0, p1, p2}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    if-ne p0, v1, :cond_7

    .line 160
    .line 161
    :goto_3
    return-object v1

    .line 162
    :cond_7
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_8
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    return-object p0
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

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "blockCallMethod"

    .line 2
    .line 3
    return-object p0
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
.end method
