.class public abstract Lifa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/stripe/android/model/AccountRange;

    .line 2
    .line 3
    new-instance v1, Lcom/stripe/android/model/BinRange;

    .line 4
    .line 5
    const-string v6, "4000000000000000"

    .line 6
    .line 7
    const-string v7, "4999999999999999"

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    invoke-direct {v1, v6, v7, v8}, Lcom/stripe/android/model/BinRange;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lmb;->k:Lmb;

    .line 14
    .line 15
    sget-object v13, La1a;->g:La1a;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    move-object v4, v13

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/stripe/android/model/AccountRange;-><init>(Lcom/stripe/android/model/BinRange;ILmb;La1a;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v9, Lcom/stripe/android/model/AccountRange;

    .line 25
    .line 26
    new-instance v10, Lcom/stripe/android/model/BinRange;

    .line 27
    .line 28
    invoke-direct {v10, v6, v7, v8}, Lcom/stripe/android/model/BinRange;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    sget-object v12, Lmb;->d:Lmb;

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    const/16 v11, 0x10

    .line 35
    .line 36
    invoke-direct/range {v9 .. v14}, Lcom/stripe/android/model/AccountRange;-><init>(Lcom/stripe/android/model/BinRange;ILmb;La1a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v2, v1, [Lcom/stripe/android/model/AccountRange;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v0, v2, v4

    .line 44
    .line 45
    aput-object v9, v2, v8

    .line 46
    .line 47
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v5, "4000002500001001"

    .line 54
    .line 55
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v9, Lcom/stripe/android/model/AccountRange;

    .line 59
    .line 60
    new-instance v10, Lcom/stripe/android/model/BinRange;

    .line 61
    .line 62
    const-string v0, "5100000000000000"

    .line 63
    .line 64
    const-string v5, "5599999999999999"

    .line 65
    .line 66
    invoke-direct {v10, v0, v5, v8}, Lcom/stripe/android/model/BinRange;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    move-object v12, v3

    .line 70
    invoke-direct/range {v9 .. v14}, Lcom/stripe/android/model/AccountRange;-><init>(Lcom/stripe/android/model/BinRange;ILmb;La1a;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v3, v9

    .line 74
    new-instance v9, Lcom/stripe/android/model/AccountRange;

    .line 75
    .line 76
    new-instance v10, Lcom/stripe/android/model/BinRange;

    .line 77
    .line 78
    invoke-direct {v10, v0, v5, v8}, Lcom/stripe/android/model/BinRange;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    sget-object v12, Lmb;->e:Lmb;

    .line 82
    .line 83
    invoke-direct/range {v9 .. v14}, Lcom/stripe/android/model/AccountRange;-><init>(Lcom/stripe/android/model/BinRange;ILmb;La1a;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-array v0, v1, [Lcom/stripe/android/model/AccountRange;

    .line 87
    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    aput-object v9, v0, v8

    .line 91
    .line 92
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v3, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v5, "5555552500001001"

    .line 99
    .line 100
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-array v0, v1, [Lkotlin/Pair;

    .line 104
    .line 105
    aput-object v2, v0, v4

    .line 106
    .line 107
    aput-object v3, v0, v8

    .line 108
    .line 109
    invoke-static {v0}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lifa;->a:Ljava/util/Map;

    .line 114
    .line 115
    return-void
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
.end method
