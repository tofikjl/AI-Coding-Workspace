.class public final Lo8y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6k;


# instance fields
.field public final a:Lm6k;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm6k;

    .line 5
    .line 6
    sget-object v1, Lcom/truecaller/blocking/api/model/FilterSource;->PRIVATE:Lcom/truecaller/blocking/api/model/FilterSource;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    new-array v2, v2, [Lcom/truecaller/blocking/api/model/BlockType;

    .line 11
    .line 12
    sget-object v3, Lcom/truecaller/blocking/api/model/BlockType;->WHITELIST:Lcom/truecaller/blocking/api/model/BlockType;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    sget-object v3, Lcom/truecaller/blocking/api/model/BlockType;->MANUAL_NUMBER:Lcom/truecaller/blocking/api/model/BlockType;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    sget-object v3, Lcom/truecaller/blocking/api/model/BlockType;->CALLER_NAME:Lcom/truecaller/blocking/api/model/BlockType;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    sget-object v3, Lcom/truecaller/blocking/api/model/BlockType;->SENDER_ID:Lcom/truecaller/blocking/api/model/BlockType;

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    aput-object v3, v2, v4

    .line 31
    .line 32
    sget-object v3, Lcom/truecaller/blocking/api/model/BlockType;->COUNTRY:Lcom/truecaller/blocking/api/model/BlockType;

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    sget-object v3, Lcom/truecaller/blocking/api/model/BlockType;->WILDCARD:Lcom/truecaller/blocking/api/model/BlockType;

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    sget-object v3, Lcom/truecaller/blocking/api/model/BlockType;->TOP_SPAMMER:Lcom/truecaller/blocking/api/model/BlockType;

    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    sget-object v3, Lcom/truecaller/blocking/api/model/BlockType;->SPAM_SCORE:Lcom/truecaller/blocking/api/model/BlockType;

    .line 48
    .line 49
    const/4 v4, 0x7

    .line 50
    aput-object v3, v2, v4

    .line 51
    .line 52
    sget-object v3, Lcom/truecaller/blocking/api/model/BlockType;->HIDDEN:Lcom/truecaller/blocking/api/model/BlockType;

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    aput-object v3, v2, v4

    .line 57
    .line 58
    sget-object v3, Lcom/truecaller/blocking/api/model/BlockType;->NON_PHONEBOOK:Lcom/truecaller/blocking/api/model/BlockType;

    .line 59
    .line 60
    const/16 v4, 0x9

    .line 61
    .line 62
    aput-object v3, v2, v4

    .line 63
    .line 64
    sget-object v3, Lcom/truecaller/blocking/api/model/BlockType;->FOREIGN:Lcom/truecaller/blocking/api/model/BlockType;

    .line 65
    .line 66
    const/16 v4, 0xa

    .line 67
    .line 68
    aput-object v3, v2, v4

    .line 69
    .line 70
    sget-object v3, Lcom/truecaller/blocking/api/model/BlockType;->NEIGHBOUR_SPOOFING:Lcom/truecaller/blocking/api/model/BlockType;

    .line 71
    .line 72
    const/16 v4, 0xb

    .line 73
    .line 74
    aput-object v3, v2, v4

    .line 75
    .line 76
    sget-object v3, Lcom/truecaller/blocking/api/model/BlockType;->NUMBER_SERIES:Lcom/truecaller/blocking/api/model/BlockType;

    .line 77
    .line 78
    const/16 v4, 0xc

    .line 79
    .line 80
    aput-object v3, v2, v4

    .line 81
    .line 82
    invoke-static {v2}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "PrivateFilterMatchProvider"

    .line 87
    .line 88
    invoke-direct {v0, v1, v3, v2}, Lm6k;-><init>(Lcom/truecaller/blocking/api/model/FilterSource;Ljava/lang/String;Ljava/util/Set;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lo8y;->a:Lm6k;

    .line 92
    .line 93
    return-void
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
.end method


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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

.method public final getDescriptor()Lm6k;
    .locals 0

    .line 1
    iget-object p0, p0, Lo8y;->a:Lm6k;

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
