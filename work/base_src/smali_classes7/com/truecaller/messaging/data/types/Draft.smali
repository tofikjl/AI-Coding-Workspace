.class public final Lcom/truecaller/messaging/data/types/Draft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/messaging/data/types/Draft;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:[Lcom/truecaller/messaging/data/types/BinaryEntity;


# instance fields
.field public final b:J

.field public final c:Lcom/truecaller/messaging/data/types/Conversation;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:[Lcom/truecaller/data/entity/messaging/Participant;

.field public final g:[Lcom/truecaller/messaging/data/types/BinaryEntity;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Z

.field public final l:Z

.field public final m:Lcom/truecaller/messaging/data/types/ReplySnippet;

.field public final n:I

.field public final o:Lcom/truecaller/messaging/data/types/ImForwardInfo;

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:J

.field public final s:I

.field public final t:I

.field public final u:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 3
    .line 4
    sput-object v0, Lcom/truecaller/messaging/data/types/Draft;->v:[Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 5
    .line 6
    new-instance v0, Ldsf;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {v0, v1}, Ldsf;-><init>(B)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/truecaller/messaging/data/types/Draft;->CREATOR:Landroid/os/Parcelable$Creator;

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
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Draft;->b:J

    .line 9
    .line 10
    const-class v0, Lcom/truecaller/messaging/data/types/Conversation;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/truecaller/messaging/data/types/Conversation;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->c:Lcom/truecaller/messaging/data/types/Conversation;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Draft;->e:Z

    .line 42
    .line 43
    sget-object v0, Lcom/truecaller/data/entity/messaging/Participant;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, [Lcom/truecaller/data/entity/messaging/Participant;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 52
    .line 53
    const-class v0, Lcom/truecaller/messaging/data/types/Entity;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    array-length v3, v0

    .line 64
    new-array v3, v3, [Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 65
    .line 66
    iput-object v3, p0, Lcom/truecaller/messaging/data/types/Draft;->g:[Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 67
    .line 68
    move v3, v1

    .line 69
    :goto_1
    iget-object v4, p0, Lcom/truecaller/messaging/data/types/Draft;->g:[Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 70
    .line 71
    array-length v5, v4

    .line 72
    if-ge v3, v5, :cond_1

    .line 73
    .line 74
    aget-object v5, v0, v3

    .line 75
    .line 76
    check-cast v5, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 77
    .line 78
    aput-object v5, v4, v3

    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    move v0, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Draft;->h:Z

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->i:Ljava/lang/String;

    .line 99
    .line 100
    const-class v0, Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->m:Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Draft;->j:J

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    move v0, v2

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move v0, v1

    .line 129
    :goto_3
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Draft;->k:Z

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    move v1, v2

    .line 138
    :cond_4
    iput-boolean v1, p0, Lcom/truecaller/messaging/data/types/Draft;->l:Z

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/truecaller/messaging/data/types/Draft;->n:I

    .line 145
    .line 146
    const-class v0, Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->o:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lcom/truecaller/messaging/data/types/Draft;->p:I

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->q:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Draft;->r:J

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput v0, p0, Lcom/truecaller/messaging/data/types/Draft;->s:I

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput v0, p0, Lcom/truecaller/messaging/data/types/Draft;->t:I

    .line 189
    .line 190
    const-class v0, Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 201
    .line 202
    iput-object p1, p0, Lcom/truecaller/messaging/data/types/Draft;->u:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 203
    .line 204
    return-void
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

.method public constructor <init>(Lymg;)V
    .locals 2

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    iget-wide v0, p1, Lymg;->a:J

    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Draft;->b:J

    .line 207
    iget-object v0, p1, Lymg;->b:Lcom/truecaller/messaging/data/types/Conversation;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->c:Lcom/truecaller/messaging/data/types/Conversation;

    .line 208
    iget-object v0, p1, Lymg;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 209
    const-string v0, ""

    .line 210
    :cond_0
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->d:Ljava/lang/String;

    .line 211
    iget-boolean v0, p1, Lymg;->e:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Draft;->e:Z

    .line 212
    iget-object v0, p1, Lymg;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    new-array v1, v1, [Lcom/truecaller/data/entity/messaging/Participant;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/data/entity/messaging/Participant;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 213
    iget-object v0, p1, Lymg;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 214
    sget-object v0, Lcom/truecaller/messaging/data/types/Draft;->v:[Lcom/truecaller/messaging/data/types/BinaryEntity;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->g:[Lcom/truecaller/messaging/data/types/BinaryEntity;

    goto :goto_0

    .line 215
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lcom/truecaller/messaging/data/types/BinaryEntity;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/messaging/data/types/BinaryEntity;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->g:[Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 216
    :goto_0
    iget-boolean v0, p1, Lymg;->g:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Draft;->h:Z

    .line 217
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->i:Ljava/lang/String;

    .line 218
    iget-object v0, p1, Lymg;->i:Lcom/truecaller/messaging/data/types/ReplySnippet;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->m:Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 219
    iget-wide v0, p1, Lymg;->h:J

    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Draft;->j:J

    .line 220
    iget-boolean v0, p1, Lymg;->j:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Draft;->k:Z

    .line 221
    iget-boolean v0, p1, Lymg;->k:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Draft;->l:Z

    .line 222
    iget v0, p1, Lymg;->l:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Draft;->n:I

    .line 223
    iget-object v0, p1, Lymg;->m:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->o:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 224
    iget v0, p1, Lymg;->n:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Draft;->p:I

    .line 225
    iget-object v0, p1, Lymg;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->q:Ljava/lang/String;

    .line 226
    iget-wide v0, p1, Lymg;->p:J

    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Draft;->r:J

    .line 227
    iget v0, p1, Lymg;->q:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Draft;->s:I

    .line 228
    iget v0, p1, Lymg;->r:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Draft;->t:I

    .line 229
    iget-object p1, p1, Lymg;->s:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    iput-object p1, p0, Lcom/truecaller/messaging/data/types/Draft;->u:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/messaging/data/types/Message;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lx1s;

    .line 4
    .line 5
    invoke-direct {v1}, Lx1s;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    iget-wide v4, v0, Lcom/truecaller/messaging/data/types/Draft;->b:J

    .line 11
    .line 12
    cmp-long v2, v4, v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iput-wide v4, v1, Lx1s;->a:J

    .line 17
    .line 18
    :cond_0
    iget-object v3, v0, Lcom/truecaller/messaging/data/types/Draft;->c:Lcom/truecaller/messaging/data/types/Conversation;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-wide v6, v3, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 23
    .line 24
    iput-wide v6, v1, Lx1s;->b:J

    .line 25
    .line 26
    :cond_1
    iget-boolean v3, v0, Lcom/truecaller/messaging/data/types/Draft;->k:Z

    .line 27
    .line 28
    iput-boolean v3, v1, Lx1s;->h:Z

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, v1, Lx1s;->i:Z

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput-boolean v3, v1, Lx1s;->j:Z

    .line 35
    .line 36
    new-instance v6, Lorg/joda/time/DateTime;

    .line 37
    .line 38
    invoke-direct {v6}, Lorg/joda/time/DateTime;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v6, v1, Lx1s;->e:Lorg/joda/time/DateTime;

    .line 42
    .line 43
    new-instance v6, Lorg/joda/time/DateTime;

    .line 44
    .line 45
    invoke-direct {v6}, Lorg/joda/time/DateTime;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v6, v1, Lx1s;->d:Lorg/joda/time/DateTime;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 51
    .line 52
    aget-object v7, v6, v3

    .line 53
    .line 54
    iput-object v7, v1, Lx1s;->c:Lcom/truecaller/data/entity/messaging/Participant;

    .line 55
    .line 56
    move-object/from16 v7, p1

    .line 57
    .line 58
    invoke-virtual {v1, v7}, Lx1s;->g(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v7, v0, Lcom/truecaller/messaging/data/types/Draft;->i:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v7, v1, Lx1s;->s:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v7, p2

    .line 66
    .line 67
    iput-object v7, v1, Lx1s;->t:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    iput v7, v1, Lx1s;->g:I

    .line 71
    .line 72
    iget-boolean v8, v0, Lcom/truecaller/messaging/data/types/Draft;->h:Z

    .line 73
    .line 74
    iput-boolean v8, v1, Lx1s;->q:Z

    .line 75
    .line 76
    aget-object v6, v6, v3

    .line 77
    .line 78
    iget-object v6, v6, Lcom/truecaller/data/entity/messaging/Participant;->e:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v6, v1, Lx1s;->r:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    iput v6, v1, Lx1s;->u:I

    .line 84
    .line 85
    iget-wide v8, v0, Lcom/truecaller/messaging/data/types/Draft;->j:J

    .line 86
    .line 87
    iput-wide v8, v1, Lx1s;->A:J

    .line 88
    .line 89
    iget-object v6, v0, Lcom/truecaller/messaging/data/types/Draft;->o:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 90
    .line 91
    iput-object v6, v1, Lx1s;->O:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 92
    .line 93
    iget-boolean v6, v0, Lcom/truecaller/messaging/data/types/Draft;->l:Z

    .line 94
    .line 95
    iput-boolean v6, v1, Lx1s;->M:Z

    .line 96
    .line 97
    iget v6, v0, Lcom/truecaller/messaging/data/types/Draft;->p:I

    .line 98
    .line 99
    iput v6, v1, Lx1s;->P:I

    .line 100
    .line 101
    iget-object v6, v0, Lcom/truecaller/messaging/data/types/Draft;->q:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v6, v1, Lx1s;->Q:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v0, Lcom/truecaller/messaging/data/types/Draft;->u:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 106
    .line 107
    iput-object v6, v1, Lx1s;->Y:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 108
    .line 109
    iget-wide v8, v0, Lcom/truecaller/messaging/data/types/Draft;->r:J

    .line 110
    .line 111
    iput-wide v8, v1, Lx1s;->R:J

    .line 112
    .line 113
    iget v6, v0, Lcom/truecaller/messaging/data/types/Draft;->t:I

    .line 114
    .line 115
    iput v6, v1, Lx1s;->V:I

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    new-instance v2, Laek;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-wide v4, v2, Laek;->a:J

    .line 125
    .line 126
    new-instance v4, Lcom/truecaller/messaging/transport/NullTransportInfo;

    .line 127
    .line 128
    invoke-direct {v4, v2}, Lcom/truecaller/messaging/transport/NullTransportInfo;-><init>(Laek;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    sget-object v4, Lcom/truecaller/messaging/transport/NullTransportInfo;->c:Lcom/truecaller/messaging/transport/NullTransportInfo;

    .line 133
    .line 134
    :goto_0
    iput v7, v1, Lx1s;->k:I

    .line 135
    .line 136
    iput-object v4, v1, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 137
    .line 138
    iget-object v2, v0, Lcom/truecaller/messaging/data/types/Draft;->g:[Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 139
    .line 140
    array-length v4, v2

    .line 141
    :goto_1
    if-ge v3, v4, :cond_3

    .line 142
    .line 143
    aget-object v5, v2, v3

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Lx1s;->f(Lcom/truecaller/messaging/data/types/Entity;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iget-object v9, v0, Lcom/truecaller/messaging/data/types/Draft;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Draft;->c()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/16 v28, 0x0

    .line 169
    .line 170
    const v29, 0xfffe0

    .line 171
    .line 172
    .line 173
    const-wide/16 v5, -0x1

    .line 174
    .line 175
    const-string v7, "text/plain"

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    iget-boolean v10, v0, Lcom/truecaller/messaging/data/types/Draft;->e:Z

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const-wide/16 v14, 0x0

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const-wide/16 v23, 0x0

    .line 200
    .line 201
    const-wide/16 v25, 0x0

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    invoke-static/range {v5 .. v29}, Lbvh;->d(JLjava/lang/String;ILjava/lang/String;ZIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;DDILjava/lang/String;I)Lcom/truecaller/messaging/data/types/Entity;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1, v0}, Lx1s;->f(Lcom/truecaller/messaging/data/types/Entity;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-virtual {v1}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0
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
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method

.method public final b()Lymg;
    .locals 6

    .line 1
    new-instance v0, Lymg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lymg;->a:J

    .line 9
    .line 10
    new-instance v3, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lymg;->c:Ljava/util/HashSet;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-boolean v4, v0, Lymg;->g:Z

    .line 19
    .line 20
    iput-wide v1, v0, Lymg;->h:J

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    iput-boolean v5, v0, Lymg;->j:Z

    .line 24
    .line 25
    iput-boolean v4, v0, Lymg;->k:Z

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    iput v4, v0, Lymg;->l:I

    .line 29
    .line 30
    iput-wide v1, v0, Lymg;->p:J

    .line 31
    .line 32
    iput v4, v0, Lymg;->q:I

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Draft;->b:J

    .line 35
    .line 36
    iput-wide v1, v0, Lymg;->a:J

    .line 37
    .line 38
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Draft;->c:Lcom/truecaller/messaging/data/types/Conversation;

    .line 39
    .line 40
    iput-object v1, v0, Lymg;->b:Lcom/truecaller/messaging/data/types/Conversation;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Draft;->d:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lymg;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Draft;->e:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lymg;->e:Z

    .line 49
    .line 50
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 51
    .line 52
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Draft;->g:[Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 56
    .line 57
    array-length v2, v1

    .line 58
    if-lez v2, :cond_0

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    array-length v3, v1

    .line 63
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lymg;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v2, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Draft;->h:Z

    .line 72
    .line 73
    iput-boolean v1, v0, Lymg;->g:Z

    .line 74
    .line 75
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Draft;->m:Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 76
    .line 77
    iput-object v1, v0, Lymg;->i:Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 78
    .line 79
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Draft;->j:J

    .line 80
    .line 81
    iput-wide v1, v0, Lymg;->h:J

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Draft;->k:Z

    .line 84
    .line 85
    iput-boolean v1, v0, Lymg;->j:Z

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Draft;->l:Z

    .line 88
    .line 89
    iput-boolean v1, v0, Lymg;->k:Z

    .line 90
    .line 91
    iget v1, p0, Lcom/truecaller/messaging/data/types/Draft;->n:I

    .line 92
    .line 93
    iput v1, v0, Lymg;->l:I

    .line 94
    .line 95
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Draft;->o:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 96
    .line 97
    iput-object v1, v0, Lymg;->m:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 98
    .line 99
    iget v1, p0, Lcom/truecaller/messaging/data/types/Draft;->p:I

    .line 100
    .line 101
    iput v1, v0, Lymg;->n:I

    .line 102
    .line 103
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Draft;->q:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, v0, Lymg;->o:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Draft;->r:J

    .line 108
    .line 109
    iput-wide v1, v0, Lymg;->p:J

    .line 110
    .line 111
    iget v1, p0, Lcom/truecaller/messaging/data/types/Draft;->s:I

    .line 112
    .line 113
    iput v1, v0, Lymg;->q:I

    .line 114
    .line 115
    iget v1, p0, Lcom/truecaller/messaging/data/types/Draft;->t:I

    .line 116
    .line 117
    iput v1, v0, Lymg;->r:I

    .line 118
    .line 119
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Draft;->u:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 120
    .line 121
    iput-object p0, v0, Lymg;->s:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 122
    .line 123
    return-object v0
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

.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Draft;->r:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Draft;->g:[Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 10
    .line 11
    array-length p0, p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Draft;->j:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Draft{messageId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Draft;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", conversation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Draft;->c:Lcom/truecaller/messaging/data/types/Conversation;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", participants="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", hiddenNumber="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean p0, p0, Lcom/truecaller/messaging/data/types/Draft;->h:Z

    .line 43
    .line 44
    const/16 v1, 0x7d

    .line 45
    .line 46
    invoke-static {v0, p0, v1}, Lnt60;->v(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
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
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Draft;->b:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->c:Lcom/truecaller/messaging/data/types/Conversation;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Draft;->e:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->g:[Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Draft;->h:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->m:Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Draft;->j:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Draft;->k:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Draft;->l:Z

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/truecaller/messaging/data/types/Draft;->n:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->o:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/truecaller/messaging/data/types/Draft;->p:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Draft;->q:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Draft;->r:J

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lcom/truecaller/messaging/data/types/Draft;->s:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/truecaller/messaging/data/types/Draft;->t:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Draft;->u:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 97
    .line 98
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 99
    .line 100
    .line 101
    return-void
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
