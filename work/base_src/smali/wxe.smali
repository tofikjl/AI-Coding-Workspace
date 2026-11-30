.class public final Lwxe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lspr;

.field public c:Luxe;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwxe;->a:Ljava/lang/Object;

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
.end method

.method public static a(Lspr;)Luxe;
    .locals 14

    .line 1
    new-instance v0, Lg0f;

    .line 2
    .line 3
    invoke-direct {v0}, Lg0f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lg0f;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v5, Ld1m;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v5, v1, v0}, Ld1m;-><init>(Ljava/lang/String;Lg0f;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lspr;->b:Lcom/google/common/collect/ImmutableMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v4, v5, Ld1m;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ljava/util/HashMap;

    .line 60
    .line 61
    monitor-enter v4

    .line 62
    :try_start_0
    iget-object v6, v5, Ld1m;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    monitor-exit v4

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lnh7;->a:Ljava/util/UUID;

    .line 81
    .line 82
    new-instance v9, Lr3f;

    .line 83
    .line 84
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lspr;->a:Ljava/util/UUID;

    .line 88
    .line 89
    sget-object v2, Lmyk;->d:Ljyk;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Ljava/util/UUID;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v4, v0

    .line 103
    check-cast v4, Ljyk;

    .line 104
    .line 105
    iget-boolean v8, p0, Lspr;->c:Z

    .line 106
    .line 107
    iget-object v0, p0, Lspr;->d:Lcom/google/common/collect/ImmutableList;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/google/common/primitives/Ints;->toArray(Ljava/util/Collection;)[I

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    array-length v2, v0

    .line 114
    const/4 v7, 0x0

    .line 115
    move v10, v7

    .line 116
    :goto_1
    if-ge v10, v2, :cond_3

    .line 117
    .line 118
    aget v11, v0, v10

    .line 119
    .line 120
    const/4 v12, 0x2

    .line 121
    const/4 v13, 0x1

    .line 122
    if-eq v11, v12, :cond_2

    .line 123
    .line 124
    if-ne v11, v13, :cond_1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    move v13, v7

    .line 128
    :cond_2
    :goto_2
    invoke-static {v13}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v7, v0

    .line 139
    check-cast v7, [I

    .line 140
    .line 141
    new-instance v2, Luxe;

    .line 142
    .line 143
    invoke-direct/range {v2 .. v9}, Luxe;-><init>(Ljava/util/UUID;Ljyk;Ld1m;Ljava/util/HashMap;[IZLr3f;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lspr;->e:[B

    .line 147
    .line 148
    if-eqz p0, :cond_4

    .line 149
    .line 150
    array-length v0, p0

    .line 151
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_4
    iget-object p0, v2, Luxe;->l:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v2, Luxe;->u:[B

    .line 165
    .line 166
    return-object v2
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
