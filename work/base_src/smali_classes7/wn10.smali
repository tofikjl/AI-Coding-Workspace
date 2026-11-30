.class public final Lwn10;
.super Lbo10;
.source "SourceFile"


# static fields
.field public static final h:Lwn10;

.field public static final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwn10;

    .line 2
    .line 3
    const-string v1, "scamPostDetail/{post}/{postType}?source={source}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbo10;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwn10;->h:Lwn10;

    .line 9
    .line 10
    new-instance v0, Leet;

    .line 11
    .line 12
    new-instance v1, Lhxp;

    .line 13
    .line 14
    invoke-direct {v1}, Lhxp;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lhxp;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lax6;

    .line 20
    .line 21
    sget-object v2, Lait;->o:Luo6;

    .line 22
    .line 23
    iput-object v2, v1, Lax6;->e:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v1}, Lax6;->b()Lmgt;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "post"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Leet;

    .line 37
    .line 38
    new-instance v3, Lhxp;

    .line 39
    .line 40
    invoke-direct {v3}, Lhxp;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v3, Lhxp;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lax6;

    .line 46
    .line 47
    iput-object v2, v3, Lax6;->e:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {v3}, Lax6;->b()Lmgt;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "postType"

    .line 56
    .line 57
    invoke-direct {v1, v3, v2}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Leet;

    .line 61
    .line 62
    new-instance v3, Lhxp;

    .line 63
    .line 64
    invoke-direct {v3}, Lhxp;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lcom/truecaller/scamfeed/analytics/ScamPostOpenedSource;->App:Lcom/truecaller/scamfeed/analytics/ScamPostOpenedSource;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lhxp;->B(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lvht;

    .line 73
    .line 74
    const-class v5, Lcom/truecaller/scamfeed/analytics/ScamPostOpenedSource;

    .line 75
    .line 76
    invoke-direct {v4, v5}, Lvht;-><init>(Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v3, Lhxp;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lax6;

    .line 82
    .line 83
    iput-object v4, v3, Lax6;->e:Ljava/lang/Object;

    .line 84
    .line 85
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-virtual {v3}, Lax6;->b()Lmgt;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "source"

    .line 92
    .line 93
    invoke-direct {v2, v4, v3}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    new-array v3, v3, [Leet;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    aput-object v0, v3, v4

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    aput-object v1, v3, v0

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    aput-object v2, v3, v0

    .line 107
    .line 108
    invoke-static {v3}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lwn10;->i:Ljava/util/List;

    .line 113
    .line 114
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lwn10;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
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
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x19abe800

    .line 2
    .line 3
    .line 4
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PostDetailScreen"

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
    .line 22
    .line 23
.end method
