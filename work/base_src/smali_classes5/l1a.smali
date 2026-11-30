.class public abstract Ll1a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x3

    .line 19
    new-array v5, v4, [Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v1, v5, v6

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    aput-object v2, v5, v7

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    aput-object v3, v5, v8

    .line 29
    .line 30
    invoke-static {v5}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    const/16 v5, 0xb

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-array v9, v8, [Ljava/lang/Integer;

    .line 40
    .line 41
    aput-object v1, v9, v6

    .line 42
    .line 43
    aput-object v5, v9, v7

    .line 44
    .line 45
    invoke-static {v9}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    new-instance v10, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v10, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 v9, 0xf

    .line 55
    .line 56
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-array v11, v8, [Ljava/lang/Integer;

    .line 61
    .line 62
    aput-object v1, v11, v6

    .line 63
    .line 64
    aput-object v5, v11, v7

    .line 65
    .line 66
    invoke-static {v11}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v11, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {v11, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x10

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-array v9, v4, [Ljava/lang/Integer;

    .line 82
    .line 83
    aput-object v1, v9, v6

    .line 84
    .line 85
    aput-object v2, v9, v7

    .line 86
    .line 87
    aput-object v3, v9, v8

    .line 88
    .line 89
    invoke-static {v9}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v12, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {v12, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/16 v5, 0x13

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-array v9, v0, [Ljava/lang/Integer;

    .line 105
    .line 106
    aput-object v1, v9, v6

    .line 107
    .line 108
    aput-object v2, v9, v7

    .line 109
    .line 110
    aput-object v3, v9, v8

    .line 111
    .line 112
    aput-object v5, v9, v4

    .line 113
    .line 114
    invoke-static {v9}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lkotlin/Pair;

    .line 119
    .line 120
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-array v0, v0, [Lkotlin/Pair;

    .line 124
    .line 125
    aput-object v10, v0, v6

    .line 126
    .line 127
    aput-object v11, v0, v7

    .line 128
    .line 129
    aput-object v12, v0, v8

    .line 130
    .line 131
    aput-object v2, v0, v4

    .line 132
    .line 133
    invoke-static {v0}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    return-void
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
