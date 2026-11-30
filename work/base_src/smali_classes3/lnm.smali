.class public final Llnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final g:Ljava/util/WeakHashMap;

.field public static final h:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final b:Lcom/google/gson/stream/JsonReader;

.field public final c:Ldnm;

.field public final d:Ljava/util/ArrayList;

.field public e:Lbhp;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llnm;->g:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llnm;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public constructor <init>(Ldnm;Lcom/google/gson/stream/JsonReader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llnm;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Llnm;->c:Ldnm;

    .line 12
    .line 13
    iput-object p2, p0, Llnm;->b:Lcom/google/gson/stream/JsonReader;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p2, p0}, Lcom/google/gson/stream/JsonReader;->setLenient(Z)V

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method public static i(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 14

    .line 1
    sget-object v0, Llnm;->g:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v2, Llnm;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :try_start_1
    invoke-static {p0, v3}, Lhva;->b(Ljava/lang/Class;Z)Lhva;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, Lhva;->b:Ljava/util/IdentityHashMap;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lczj;

    .line 61
    .line 62
    iget-object v5, v5, Lczj;->b:Ljava/lang/reflect/Field;

    .line 63
    .line 64
    const-class v6, Lofp;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lofp;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    move v1, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v1, v3

    .line 80
    :goto_1
    const-string v8, "Class contains more than one field with @JsonPolymorphicTypeMap annotation: %s"

    .line 81
    .line 82
    new-array v9, v7, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p0, v9, v3

    .line 85
    .line 86
    invoke-static {v1, v8, v9}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Luce;->d(Ljava/lang/Class;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string v8, "Field which has the @JsonPolymorphicTypeMap, %s, is not a supported type: %s"

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const/4 v10, 0x2

    .line 104
    new-array v10, v10, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object p0, v10, v3

    .line 107
    .line 108
    aput-object v9, v10, v7

    .line 109
    .line 110
    invoke-static {v1, v8, v10}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6}, Lofp;->typeDefinitions()[Lnfp;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v6, Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 120
    .line 121
    .line 122
    array-length v8, v1

    .line 123
    if-lez v8, :cond_4

    .line 124
    .line 125
    move v8, v7

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v8, v3

    .line 128
    :goto_2
    const-string v9, "@JsonPolymorphicTypeMap must have at least one @TypeDef"

    .line 129
    .line 130
    invoke-static {v8, v9}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    array-length v8, v1

    .line 134
    move v9, v3

    .line 135
    :goto_3
    if-ge v9, v8, :cond_5

    .line 136
    .line 137
    aget-object v10, v1, v9

    .line 138
    .line 139
    invoke-interface {v10}, Lnfp;->key()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    const-string v12, "Class contains two @TypeDef annotations with identical key: %s"

    .line 148
    .line 149
    invoke-interface {v10}, Lnfp;->key()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    new-array v13, v7, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v10, v13, v3

    .line 156
    .line 157
    invoke-static {v11, v12, v13}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move-object v1, v5

    .line 164
    goto :goto_0

    .line 165
    :cond_6
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 173
    .line 174
    .line 175
    throw p0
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
    .line 231
    .line 232
    .line 233
    .line 234
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Llnm;->b:Lcom/google/gson/stream/JsonReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->close()V

    .line 4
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
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Llnm;->e:Lbhp;

    .line 2
    .line 3
    sget-object v0, Lbhp;->h:Lbhp;

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lbhp;->i:Lbhp;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "Token is not a number"

    .line 13
    .line 14
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final k()Lbhp;
    .locals 5

    .line 1
    iget-object v0, p0, Llnm;->e:Lbhp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Llnm;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v3, p0, Llnm;->b:Lcom/google/gson/stream/JsonReader;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v3}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v3}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v3}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    .line 39
    .line 40
    :goto_1
    sget-object v4, Lknm;->b:[I

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    aget v0, v4, v0

    .line 47
    .line 48
    packed-switch v0, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Llnm;->f:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, p0, Llnm;->e:Lbhp;

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :pswitch_0
    invoke-virtual {v3}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v0, Lbhp;->f:Lbhp;

    .line 64
    .line 65
    iput-object v0, p0, Llnm;->e:Lbhp;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    iget-object v1, p0, Llnm;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :pswitch_1
    invoke-virtual {v3}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v1, 0x2e

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v1, -0x1

    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    sget-object v0, Lbhp;->h:Lbhp;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object v0, Lbhp;->i:Lbhp;

    .line 99
    .line 100
    :goto_2
    iput-object v0, p0, Llnm;->e:Lbhp;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :pswitch_2
    invoke-virtual {v3}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v0, Lbhp;->g:Lbhp;

    .line 110
    .line 111
    iput-object v0, p0, Llnm;->e:Lbhp;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :pswitch_3
    const-string v0, "null"

    .line 115
    .line 116
    iput-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v0, Lbhp;->l:Lbhp;

    .line 119
    .line 120
    iput-object v0, p0, Llnm;->e:Lbhp;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :pswitch_4
    invoke-virtual {v3}, Lcom/google/gson/stream/JsonReader;->nextBoolean()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    const-string v0, "true"

    .line 133
    .line 134
    iput-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v0, Lbhp;->j:Lbhp;

    .line 137
    .line 138
    iput-object v0, p0, Llnm;->e:Lbhp;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const-string v0, "false"

    .line 142
    .line 143
    iput-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v0, Lbhp;->k:Lbhp;

    .line 146
    .line 147
    iput-object v0, p0, Llnm;->e:Lbhp;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :pswitch_5
    const-string v0, "}"

    .line 151
    .line 152
    iput-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 153
    .line 154
    sget-object v0, Lbhp;->e:Lbhp;

    .line 155
    .line 156
    iput-object v0, p0, Llnm;->e:Lbhp;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    add-int/lit8 v0, v0, -0x1

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :pswitch_6
    const-string v0, "{"

    .line 172
    .line 173
    iput-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 174
    .line 175
    sget-object v0, Lbhp;->d:Lbhp;

    .line 176
    .line 177
    iput-object v0, p0, Llnm;->e:Lbhp;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :pswitch_7
    const-string v0, "]"

    .line 181
    .line 182
    iput-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v0, Lbhp;->c:Lbhp;

    .line 185
    .line 186
    iput-object v0, p0, Llnm;->e:Lbhp;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    add-int/lit8 v0, v0, -0x1

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/google/gson/stream/JsonReader;->endArray()V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :pswitch_8
    const-string v0, "["

    .line 202
    .line 203
    iput-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 204
    .line 205
    sget-object v0, Lbhp;->b:Lbhp;

    .line 206
    .line 207
    iput-object v0, p0, Llnm;->e:Lbhp;

    .line 208
    .line 209
    :goto_3
    iget-object p0, p0, Llnm;->e:Lbhp;

    .line 210
    .line 211
    return-object p0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
.end method

.method public final l(Ljava/lang/Class;Z)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Llnm;->q()Lbhp;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v2, p1, v0, v1}, Llnm;->n(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Llnm;->close()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p1

    .line 32
    :goto_1
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Llnm;->close()V

    .line 35
    .line 36
    .line 37
    :cond_2
    throw p1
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
.end method

.method public final m(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    instance-of v0, p1, Ltjl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltjl;

    .line 7
    .line 8
    iget-object v1, p0, Llnm;->c:Ldnm;

    .line 9
    .line 10
    iput-object v1, v0, Ltjl;->d:Ldnm;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Llnm;->r()Lbhp;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Lhva;->b(Ljava/lang/Class;Z)Lhva;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-class v3, Lijl;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sget-object v4, Lbhp;->f:Lbhp;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const-class v7, Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {v7, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    check-cast p1, Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {v1, v7, v6}, Lvuz;->l(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Llnm;->r()Lbhp;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    if-ne v1, v4, :cond_6

    .line 56
    .line 57
    iget-object v1, p0, Llnm;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Llnm;->k()Lbhp;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5, v0, p2, v6}, Llnm;->n(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Llnm;->k()Lbhp;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :goto_1
    if-ne v0, v4, :cond_6

    .line 75
    .line 76
    iget-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Llnm;->k()Lbhp;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lhva;->a(Ljava/lang/String;)Lczj;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v0, v1, Lczj;->b:Ljava/lang/reflect/Field;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    iget-boolean v7, v1, Lczj;->a:Z

    .line 100
    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const-string p0, "final array/object fields are not supported"

    .line 105
    .line 106
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {p0, v0, v8, p2, v6}, Llnm;->n(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1, v0}, Lczj;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    if-eqz v3, :cond_5

    .line 137
    .line 138
    move-object v1, p1

    .line 139
    check-cast v1, Lijl;

    .line 140
    .line 141
    invoke-virtual {p0, v5, v5, p2, v6}, Llnm;->n(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v1, v7, v0}, Lijl;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {p0}, Llnm;->o()Llnm;

    .line 150
    .line 151
    .line 152
    :goto_3
    invoke-virtual {p0}, Llnm;->k()Lbhp;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    return-void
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
.end method

.method public final n(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v3, "expected numeric type but got "

    .line 8
    .line 9
    const-string v4, "unexpected JSON node type: "

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    invoke-static {v0, v5}, Luce;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    instance-of v6, v5, Ljava/lang/Class;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Ljava/lang/Class;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v6, v7

    .line 27
    :goto_0
    instance-of v8, v5, Ljava/lang/reflect/ParameterizedType;

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    move-object v6, v5

    .line 32
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 33
    .line 34
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/Class;

    .line 39
    .line 40
    :cond_1
    const-class v8, Ljava/lang/Void;

    .line 41
    .line 42
    if-ne v6, v8, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Llnm;->o()Llnm;

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :cond_2
    iget-object v8, v1, Llnm;->e:Lbhp;

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    const-class v11, Lwgp;

    .line 55
    .line 56
    const-class v12, Ljava/lang/Double;

    .line 57
    .line 58
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    const-class v14, Ljava/lang/Float;

    .line 61
    .line 62
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const-class v7, Ljava/util/Collection;

    .line 65
    .line 66
    const-class v9, Ljava/util/Map;

    .line 67
    .line 68
    move/from16 v16, v10

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    packed-switch v16, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto/16 :goto_18

    .line 94
    .line 95
    :pswitch_0
    if-eqz v6, :cond_3

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    :cond_3
    const/4 v10, 0x1

    .line 104
    :cond_4
    const-string v3, "primitive number field but found a JSON null"

    .line 105
    .line 106
    invoke-static {v10, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Class;->getModifiers()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    and-int/lit16 v3, v3, 0x600

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    invoke-static {v6, v7}, Lvuz;->t(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-static {v5}, Luce;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Luce;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :cond_5
    invoke-static {v6, v9}, Lvuz;->t(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    invoke-static {v6}, Luce;->g(Ljava/lang/Class;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Luce;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :cond_6
    invoke-static {v0, v5}, Lvuz;->o(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Luce;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_1
    if-eqz v5, :cond_8

    .line 167
    .line 168
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 169
    .line 170
    if-eq v6, v0, :cond_8

    .line 171
    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    const-class v0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    move v0, v10

    .line 184
    goto :goto_2

    .line 185
    :cond_8
    :goto_1
    const/4 v0, 0x1

    .line 186
    :goto_2
    const-string v3, "expected type Boolean or boolean but got %s"

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    new-array v6, v4, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v5, v6, v10

    .line 192
    .line 193
    invoke-static {v0, v3, v6}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lbhp;->j:Lbhp;

    .line 197
    .line 198
    if-ne v8, v0, :cond_9

    .line 199
    .line 200
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_2
    if-eqz v2, :cond_a

    .line 207
    .line 208
    invoke-virtual {v2, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    :cond_a
    const/4 v10, 0x1

    .line 215
    :cond_b
    const-string v0, "number type formatted as a JSON number cannot use @JsonString annotation"

    .line 216
    .line 217
    invoke-static {v10, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    if-eqz v6, :cond_1a

    .line 221
    .line 222
    const-class v0, Ljava/math/BigDecimal;

    .line 223
    .line 224
    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :cond_c
    const-class v0, Ljava/math/BigInteger;

    .line 233
    .line 234
    if-ne v6, v0, :cond_d

    .line 235
    .line 236
    invoke-virtual {v1}, Llnm;->d()V

    .line 237
    .line 238
    .line 239
    new-instance v0, Ljava/math/BigInteger;

    .line 240
    .line 241
    iget-object v3, v1, Llnm;->f:Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v0, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_d
    if-eq v6, v12, :cond_19

    .line 248
    .line 249
    if-ne v6, v13, :cond_e

    .line 250
    .line 251
    goto/16 :goto_8

    .line 252
    .line 253
    :cond_e
    const-class v0, Ljava/lang/Long;

    .line 254
    .line 255
    if-eq v6, v0, :cond_18

    .line 256
    .line 257
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 258
    .line 259
    if-ne v6, v0, :cond_f

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_f
    if-eq v6, v14, :cond_17

    .line 263
    .line 264
    if-ne v6, v15, :cond_10

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_10
    const-class v0, Ljava/lang/Integer;

    .line 268
    .line 269
    if-eq v6, v0, :cond_16

    .line 270
    .line 271
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 272
    .line 273
    if-ne v6, v0, :cond_11

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_11
    const-class v0, Ljava/lang/Short;

    .line 277
    .line 278
    if-eq v6, v0, :cond_15

    .line 279
    .line 280
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 281
    .line 282
    if-ne v6, v0, :cond_12

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_12
    const-class v0, Ljava/lang/Byte;

    .line 286
    .line 287
    if-eq v6, v0, :cond_14

    .line 288
    .line 289
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 290
    .line 291
    if-ne v6, v0, :cond_13

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    new-instance v4, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_14
    :goto_3
    invoke-virtual {v1}, Llnm;->d()V

    .line 313
    .line 314
    .line 315
    iget-object v0, v1, Llnm;->f:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :cond_15
    :goto_4
    invoke-virtual {v1}, Llnm;->d()V

    .line 327
    .line 328
    .line 329
    iget-object v0, v1, Llnm;->f:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :cond_16
    :goto_5
    invoke-virtual {v1}, Llnm;->d()V

    .line 341
    .line 342
    .line 343
    iget-object v0, v1, Llnm;->f:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :cond_17
    :goto_6
    invoke-virtual {v1}, Llnm;->d()V

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, Llnm;->f:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :cond_18
    :goto_7
    invoke-virtual {v1}, Llnm;->d()V

    .line 369
    .line 370
    .line 371
    iget-object v0, v1, Llnm;->f:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :cond_19
    :goto_8
    invoke-virtual {v1}, Llnm;->d()V

    .line 383
    .line 384
    .line 385
    iget-object v0, v1, Llnm;->f:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 388
    .line 389
    .line 390
    move-result-wide v3

    .line 391
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :cond_1a
    :goto_9
    invoke-virtual {v1}, Llnm;->d()V

    .line 397
    .line 398
    .line 399
    new-instance v0, Ljava/math/BigDecimal;

    .line 400
    .line 401
    iget-object v3, v1, Llnm;->f:Ljava/lang/String;

    .line 402
    .line 403
    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_3
    iget-object v0, v1, Llnm;->f:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eq v6, v15, :cond_1b

    .line 420
    .line 421
    if-eq v6, v14, :cond_1b

    .line 422
    .line 423
    if-eq v6, v13, :cond_1b

    .line 424
    .line 425
    if-ne v6, v12, :cond_1c

    .line 426
    .line 427
    :cond_1b
    const-string v3, "nan"

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_1f

    .line 434
    .line 435
    const-string v3, "infinity"

    .line 436
    .line 437
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-nez v3, :cond_1f

    .line 442
    .line 443
    const-string v3, "-infinity"

    .line 444
    .line 445
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_1f

    .line 450
    .line 451
    :cond_1c
    if-eqz v6, :cond_1d

    .line 452
    .line 453
    const-class v0, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_1d

    .line 460
    .line 461
    if-eqz v2, :cond_1e

    .line 462
    .line 463
    invoke-virtual {v2, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v0, :cond_1e

    .line 468
    .line 469
    :cond_1d
    const/4 v10, 0x1

    .line 470
    :cond_1e
    const-string v0, "number field formatted as a JSON string must use the @JsonString annotation"

    .line 471
    .line 472
    invoke-static {v10, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_1f
    iget-object v0, v1, Llnm;->f:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v0, v5}, Luce;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_4
    invoke-static {v5}, Lvuz;->s(Ljava/lang/reflect/Type;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    const/4 v4, 0x1

    .line 487
    xor-int/2addr v3, v4

    .line 488
    const-string v7, "expected object or map type but got %s"

    .line 489
    .line 490
    new-array v8, v4, [Ljava/lang/Object;

    .line 491
    .line 492
    aput-object v5, v8, v10

    .line 493
    .line 494
    invoke-static {v3, v7, v8}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    if-eqz p4, :cond_20

    .line 498
    .line 499
    invoke-static {v6}, Llnm;->i(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    goto :goto_a

    .line 504
    :cond_20
    const/4 v3, 0x0

    .line 505
    :goto_a
    if-eqz v6, :cond_21

    .line 506
    .line 507
    invoke-static {v6, v9}, Lvuz;->t(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_21

    .line 512
    .line 513
    const/4 v4, 0x1

    .line 514
    goto :goto_b

    .line 515
    :cond_21
    move v4, v10

    .line 516
    :goto_b
    if-eqz v3, :cond_22

    .line 517
    .line 518
    new-instance v7, Ltjl;

    .line 519
    .line 520
    invoke-direct {v7}, Lijl;-><init>()V

    .line 521
    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_22
    if-nez v4, :cond_24

    .line 525
    .line 526
    if-nez v6, :cond_23

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_23
    invoke-static {v6}, Lvuz;->x(Ljava/lang/Class;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    goto :goto_d

    .line 534
    :cond_24
    :goto_c
    invoke-static {v6}, Luce;->g(Ljava/lang/Class;)Ljava/util/Map;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    if-eqz v5, :cond_25

    .line 543
    .line 544
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    :cond_25
    if-eqz v4, :cond_28

    .line 548
    .line 549
    const-class v4, Lijl;

    .line 550
    .line 551
    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-nez v4, :cond_28

    .line 556
    .line 557
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_26

    .line 562
    .line 563
    const/4 v4, 0x1

    .line 564
    invoke-static {v5, v9, v4}, Lvuz;->l(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    goto :goto_e

    .line 569
    :cond_26
    const/4 v6, 0x0

    .line 570
    :goto_e
    if-eqz v6, :cond_28

    .line 571
    .line 572
    move-object v3, v7

    .line 573
    check-cast v3, Ljava/util/Map;

    .line 574
    .line 575
    invoke-virtual {v1}, Llnm;->r()Lbhp;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    :goto_f
    sget-object v5, Lbhp;->f:Lbhp;

    .line 580
    .line 581
    if-ne v4, v5, :cond_27

    .line 582
    .line 583
    iget-object v4, v1, Llnm;->f:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v1}, Llnm;->k()Lbhp;

    .line 586
    .line 587
    .line 588
    const/4 v5, 0x1

    .line 589
    invoke-virtual {v1, v2, v6, v0, v5}, Llnm;->n(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Llnm;->k()Lbhp;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    goto :goto_f

    .line 601
    :cond_27
    return-object v7

    .line 602
    :cond_28
    invoke-virtual {v1, v7, v0}, Llnm;->m(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 603
    .line 604
    .line 605
    if-eqz v5, :cond_29

    .line 606
    .line 607
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :cond_29
    if-nez v3, :cond_2a

    .line 611
    .line 612
    return-object v7

    .line 613
    :cond_2a
    move-object v4, v7

    .line 614
    check-cast v4, Ltjl;

    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v4, v5}, Lijl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    if-eqz v4, :cond_2b

    .line 625
    .line 626
    const/4 v5, 0x1

    .line 627
    goto :goto_10

    .line 628
    :cond_2b
    move v5, v10

    .line 629
    :goto_10
    const-string v6, "No value specified for @JsonPolymorphicTypeMap field"

    .line 630
    .line 631
    invoke-static {v5, v6}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    const-class v5, Lofp;

    .line 639
    .line 640
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Lofp;

    .line 645
    .line 646
    invoke-interface {v3}, Lofp;->typeDefinitions()[Lnfp;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    array-length v5, v3

    .line 651
    move v6, v10

    .line 652
    :goto_11
    if-ge v6, v5, :cond_2d

    .line 653
    .line 654
    aget-object v8, v3, v6

    .line 655
    .line 656
    invoke-interface {v8}, Lnfp;->key()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    if-eqz v9, :cond_2c

    .line 665
    .line 666
    invoke-interface {v8}, Lnfp;->ref()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    goto :goto_12

    .line 671
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 672
    .line 673
    goto :goto_11

    .line 674
    :cond_2d
    const/4 v3, 0x0

    .line 675
    :goto_12
    if-eqz v3, :cond_2e

    .line 676
    .line 677
    const/4 v5, 0x1

    .line 678
    goto :goto_13

    .line 679
    :cond_2e
    move v5, v10

    .line 680
    :goto_13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    const-string v8, "No TypeDef annotation found with key: "

    .line 686
    .line 687
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-static {v5, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    iget-object v4, v1, Llnm;->c:Ldnm;

    .line 701
    .line 702
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 703
    .line 704
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 705
    .line 706
    .line 707
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 708
    .line 709
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 710
    .line 711
    invoke-direct {v8, v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 712
    .line 713
    .line 714
    new-instance v6, Lenm;

    .line 715
    .line 716
    new-instance v9, Lcom/google/gson/stream/JsonWriter;

    .line 717
    .line 718
    invoke-direct {v9, v8}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 719
    .line 720
    .line 721
    invoke-direct {v6, v9}, Lenm;-><init>(Lcom/google/gson/stream/JsonWriter;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6, v7, v10}, Lenm;->b(Ljava/lang/Object;Z)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6}, Lenm;->flush()V

    .line 728
    .line 729
    .line 730
    const-string v6, "UTF-8"

    .line 731
    .line 732
    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    new-instance v6, Ljava/io/StringReader;

    .line 737
    .line 738
    invoke-direct {v6, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    new-instance v5, Llnm;

    .line 742
    .line 743
    new-instance v7, Lcom/google/gson/stream/JsonReader;

    .line 744
    .line 745
    invoke-direct {v7, v6}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 746
    .line 747
    .line 748
    invoke-direct {v5, v4, v7}, Llnm;-><init>(Ldnm;Lcom/google/gson/stream/JsonReader;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5}, Llnm;->q()Lbhp;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5, v2, v3, v0, v10}, Llnm;->n(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    return-object v0

    .line 759
    :pswitch_5
    invoke-static {v5}, Lvuz;->s(Ljava/lang/reflect/Type;)Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v5, :cond_30

    .line 764
    .line 765
    if-nez v3, :cond_30

    .line 766
    .line 767
    if-eqz v6, :cond_2f

    .line 768
    .line 769
    invoke-static {v6, v7}, Lvuz;->t(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-eqz v4, :cond_2f

    .line 774
    .line 775
    goto :goto_14

    .line 776
    :cond_2f
    move v4, v10

    .line 777
    goto :goto_15

    .line 778
    :cond_30
    :goto_14
    const/4 v4, 0x1

    .line 779
    :goto_15
    const-string v7, "expected collection or array type but got %s"

    .line 780
    .line 781
    const/4 v8, 0x1

    .line 782
    new-array v9, v8, [Ljava/lang/Object;

    .line 783
    .line 784
    aput-object v5, v9, v10

    .line 785
    .line 786
    invoke-static {v4, v7, v9}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v5}, Luce;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    if-eqz v3, :cond_31

    .line 794
    .line 795
    invoke-static {v5}, Lvuz;->m(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    goto :goto_16

    .line 800
    :cond_31
    if-eqz v6, :cond_32

    .line 801
    .line 802
    const-class v7, Ljava/lang/Iterable;

    .line 803
    .line 804
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    if-eqz v6, :cond_32

    .line 809
    .line 810
    invoke-static {v5, v7, v10}, Lvuz;->l(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    goto :goto_16

    .line 815
    :cond_32
    const/4 v5, 0x0

    .line 816
    :goto_16
    invoke-static {v0, v5}, Luce;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    invoke-virtual {v1}, Llnm;->r()Lbhp;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    :goto_17
    sget-object v7, Lbhp;->c:Lbhp;

    .line 825
    .line 826
    if-eq v6, v7, :cond_33

    .line 827
    .line 828
    const/4 v8, 0x1

    .line 829
    invoke-virtual {v1, v2, v5, v0, v8}, Llnm;->n(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1}, Llnm;->k()Lbhp;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    goto :goto_17

    .line 841
    :cond_33
    if-eqz v3, :cond_34

    .line 842
    .line 843
    invoke-static {v0, v5}, Lvuz;->o(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v0, v4}, Lvuz;->B(Ljava/lang/Class;Ljava/util/Collection;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 851
    return-object v0

    .line 852
    :cond_34
    return-object v4

    .line 853
    :goto_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 856
    .line 857
    .line 858
    iget-object v1, v1, Llnm;->d:Ljava/util/ArrayList;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-eqz v4, :cond_35

    .line 865
    .line 866
    const/4 v7, 0x0

    .line 867
    goto :goto_19

    .line 868
    :cond_35
    const/4 v4, 0x1

    .line 869
    invoke-static {v1, v4}, Lyq6;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    move-object v7, v1

    .line 874
    check-cast v7, Ljava/lang/String;

    .line 875
    .line 876
    :goto_19
    if-eqz v7, :cond_36

    .line 877
    .line 878
    const-string v1, "key "

    .line 879
    .line 880
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    :cond_36
    if-eqz v2, :cond_38

    .line 887
    .line 888
    if-eqz v7, :cond_37

    .line 889
    .line 890
    const-string v1, ", "

    .line 891
    .line 892
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    :cond_37
    const-string v1, "field "

    .line 896
    .line 897
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    :cond_38
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 904
    .line 905
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 910
    .line 911
    .line 912
    throw v1

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
.end method

.method public final o()Llnm;
    .locals 3

    .line 1
    iget-object v0, p0, Llnm;->e:Lbhp;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Llnm;->b:Lcom/google/gson/stream/JsonReader;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 18
    .line 19
    .line 20
    const-string v0, "}"

    .line 21
    .line 22
    iput-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lbhp;->e:Lbhp;

    .line 25
    .line 26
    iput-object v0, p0, Llnm;->e:Lbhp;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 30
    .line 31
    .line 32
    const-string v0, "]"

    .line 33
    .line 34
    iput-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v0, Lbhp;->c:Lbhp;

    .line 37
    .line 38
    iput-object v0, p0, Llnm;->e:Lbhp;

    .line 39
    .line 40
    :cond_2
    :goto_0
    return-object p0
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final p(Ljava/util/Set;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Llnm;->r()Lbhp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    sget-object v1, Lbhp;->f:Lbhp;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Llnm;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Llnm;->k()Lbhp;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Llnm;->o()Llnm;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Llnm;->k()Lbhp;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final q()Lbhp;
    .locals 2

    .line 1
    iget-object v0, p0, Llnm;->e:Lbhp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llnm;->k()Lbhp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    :goto_0
    const-string v1, "no JSON input found"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final r()Lbhp;
    .locals 3

    .line 1
    invoke-virtual {p0}, Llnm;->q()Lbhp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Llnm;->k()Lbhp;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lbhp;->f:Lbhp;

    .line 20
    .line 21
    if-eq p0, v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Lbhp;->e:Lbhp;

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    invoke-static {v0, p0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    invoke-virtual {p0}, Llnm;->k()Lbhp;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
