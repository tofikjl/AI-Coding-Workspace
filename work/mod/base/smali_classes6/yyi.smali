.class public final Lyyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6k;


# instance fields
.field public final a:Lnzi;

.field public final b:Lvvh;

.field public final c:Lm6k;


# direct methods
.method public constructor <init>(Lnzi;Lvvh;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyyi;->a:Lnzi;

    .line 8
    .line 9
    iput-object p2, p0, Lyyi;->b:Lvvh;

    .line 10
    .line 11
    new-instance p1, Lm6k;

    .line 12
    .line 13
    sget-object p2, Lcom/truecaller/blocking/api/model/FilterSource;->FAMILY:Lcom/truecaller/blocking/api/model/FilterSource;

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    new-array v0, v0, [Lcom/truecaller/blocking/api/model/BlockType;

    .line 18
    .line 19
    sget-object v1, Lcom/truecaller/blocking/api/model/BlockType;->MANUAL_NUMBER:Lcom/truecaller/blocking/api/model/BlockType;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/truecaller/blocking/api/model/BlockType;->CALLER_NAME:Lcom/truecaller/blocking/api/model/BlockType;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/truecaller/blocking/api/model/BlockType;->SENDER_ID:Lcom/truecaller/blocking/api/model/BlockType;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lcom/truecaller/blocking/api/model/BlockType;->COUNTRY:Lcom/truecaller/blocking/api/model/BlockType;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    sget-object v1, Lcom/truecaller/blocking/api/model/BlockType;->WILDCARD:Lcom/truecaller/blocking/api/model/BlockType;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    sget-object v1, Lcom/truecaller/blocking/api/model/BlockType;->TOP_SPAMMER:Lcom/truecaller/blocking/api/model/BlockType;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    sget-object v1, Lcom/truecaller/blocking/api/model/BlockType;->SPAM_SCORE:Lcom/truecaller/blocking/api/model/BlockType;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    sget-object v1, Lcom/truecaller/blocking/api/model/BlockType;->HIDDEN:Lcom/truecaller/blocking/api/model/BlockType;

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    sget-object v1, Lcom/truecaller/blocking/api/model/BlockType;->FOREIGN:Lcom/truecaller/blocking/api/model/BlockType;

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    invoke-static {v0}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "FamilyFilterMatchProvider"

    .line 70
    .line 71
    invoke-direct {p1, p2, v1, v0}, Lm6k;-><init>(Lcom/truecaller/blocking/api/model/FilterSource;Ljava/lang/String;Ljava/util/Set;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lyyi;->c:Lm6k;

    .line 75
    .line 76
    return-void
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


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lxyi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxyi;

    .line 7
    .line 8
    iget v1, v0, Lxyi;->y:I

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
    iput v1, v0, Lxyi;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxyi;

    .line 21
    .line 22
    check-cast p1, Lj1d;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lxyi;-><init>(Lyyi;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lxyi;->w:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v2, v0, Lxyi;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lxyi;->v:Lvvh;

    .line 39
    .line 40
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lyyi;->b:Lvvh;

    .line 55
    .line 56
    iput-object p1, v0, Lxyi;->v:Lvvh;

    .line 57
    .line 58
    iput v3, v0, Lxyi;->y:I

    .line 59
    .line 60
    iget-object p0, p0, Lyyi;->a:Lnzi;

    .line 61
    .line 62
    invoke-interface {p0, v0}, Lnzi;->a(Lj1d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v4, p1

    .line 70
    move-object p1, p0

    .line 71
    move-object p0, v4

    .line 72
    :goto_1
    check-cast p1, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lvvh;->b(Lcom/truecaller/familyprotect/api/model/Family$MemberRole;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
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

.method public final getDescriptor()Lm6k;
    .locals 0

    .line 1
    iget-object p0, p0, Lyyi;->c:Lm6k;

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
