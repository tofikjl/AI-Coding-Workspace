.class public abstract Les4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/stripe/android/uicore/elements/IdentifierSpec;->t:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 7
    .line 8
    invoke-static {v1}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v4, "CA"

    .line 15
    .line 16
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v4, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v5, "GB"

    .line 29
    .line 30
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v5, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v6, "IN"

    .line 43
    .line 44
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->p:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v6, Lcom/stripe/android/uicore/elements/IdentifierSpec;->r:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    new-array v8, v7, [Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    aput-object v2, v8, v9

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    aput-object v6, v8, v10

    .line 68
    .line 69
    const/4 v11, 0x2

    .line 70
    aput-object v1, v8, v11

    .line 71
    .line 72
    invoke-static {v8}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    new-instance v12, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v13, "PR"

    .line 79
    .line 80
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    new-array v8, v0, [Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 97
    .line 98
    aput-object v2, v8, v9

    .line 99
    .line 100
    aput-object v6, v8, v10

    .line 101
    .line 102
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->v:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 103
    .line 104
    aput-object v2, v8, v11

    .line 105
    .line 106
    aput-object v1, v8, v7

    .line 107
    .line 108
    invoke-static {v8}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v6, "US"

    .line 115
    .line 116
    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x5

    .line 120
    new-array v1, v1, [Lkotlin/Pair;

    .line 121
    .line 122
    aput-object v3, v1, v9

    .line 123
    .line 124
    aput-object v4, v1, v10

    .line 125
    .line 126
    aput-object v5, v1, v11

    .line 127
    .line 128
    aput-object v12, v1, v7

    .line 129
    .line 130
    aput-object v2, v1, v0

    .line 131
    .line 132
    invoke-static {v1}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Les4;->a:Ljava/util/Map;

    .line 137
    .line 138
    return-void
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
