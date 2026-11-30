.class public final Le2d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public D:I

.field public E:Z

.field public F:Lorg/joda/time/DateTime;

.field public G:Lorg/joda/time/DateTime;

.field public H:Lorg/joda/time/DateTime;

.field public I:Lorg/joda/time/DateTime;

.field public final J:Ljava/util/HashSet;

.field public K:I

.field public L:Ljava/lang/String;

.field public M:I

.field public N:I

.field public O:D

.field public P:I

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:Lcom/truecaller/messaging/data/types/ConversationPDO;

.field public a:J

.field public b:I

.field public c:J

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lorg/joda/time/DateTime;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:I

.field public final l:Ljava/util/ArrayList;

.field public m:Z

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    const-string v0, "-1"

    iput-object v0, p0, Le2d;->g:Ljava/lang/String;

    const/4 v0, 0x1

    .line 221
    iput v0, p0, Le2d;->q:I

    const/4 v1, 0x2

    .line 222
    iput v1, p0, Le2d;->r:I

    const/4 v1, 0x3

    .line 223
    iput v1, p0, Le2d;->u:I

    const/4 v1, 0x0

    .line 224
    iput v1, p0, Le2d;->D:I

    .line 225
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Le2d;->J:Ljava/util/HashSet;

    .line 226
    iput v0, p0, Le2d;->K:I

    .line 227
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le2d;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/truecaller/messaging/data/types/Conversation;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "-1"

    .line 5
    .line 6
    iput-object v0, p0, Le2d;->g:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Le2d;->q:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    iput v1, p0, Le2d;->r:I

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    iput v1, p0, Le2d;->u:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Le2d;->D:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Le2d;->J:Ljava/util/HashSet;

    .line 26
    .line 27
    iput v0, p0, Le2d;->K:I

    .line 28
    .line 29
    iget-wide v2, p1, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 30
    .line 31
    iput-wide v2, p0, Le2d;->a:J

    .line 32
    .line 33
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->c:I

    .line 34
    .line 35
    iput v0, p0, Le2d;->b:I

    .line 36
    .line 37
    iget-wide v2, p1, Lcom/truecaller/messaging/data/types/Conversation;->d:J

    .line 38
    .line 39
    iput-wide v2, p0, Le2d;->c:J

    .line 40
    .line 41
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->e:I

    .line 42
    .line 43
    iput v0, p0, Le2d;->d:I

    .line 44
    .line 45
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->f:I

    .line 46
    .line 47
    iput v0, p0, Le2d;->e:I

    .line 48
    .line 49
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->g:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Le2d;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->h:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Le2d;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->i:Lorg/joda/time/DateTime;

    .line 58
    .line 59
    iput-object v0, p0, Le2d;->h:Lorg/joda/time/DateTime;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->j:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Le2d;->i:Ljava/lang/String;

    .line 64
    .line 65
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->l:I

    .line 66
    .line 67
    iput v0, p0, Le2d;->k:I

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Le2d;->l:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v2, p1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 77
    .line 78
    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->n:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Le2d;->m:Z

    .line 84
    .line 85
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->o:I

    .line 86
    .line 87
    iput v0, p0, Le2d;->n:I

    .line 88
    .line 89
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->p:I

    .line 90
    .line 91
    iput v0, p0, Le2d;->o:I

    .line 92
    .line 93
    iget-boolean v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->q:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Le2d;->p:Z

    .line 96
    .line 97
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->r:I

    .line 98
    .line 99
    iput v0, p0, Le2d;->q:I

    .line 100
    .line 101
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->t:I

    .line 102
    .line 103
    iput v0, p0, Le2d;->r:I

    .line 104
    .line 105
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->u:I

    .line 106
    .line 107
    iput v0, p0, Le2d;->s:I

    .line 108
    .line 109
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->v:I

    .line 110
    .line 111
    iput v0, p0, Le2d;->t:I

    .line 112
    .line 113
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->w:I

    .line 114
    .line 115
    iput v0, p0, Le2d;->u:I

    .line 116
    .line 117
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->x:I

    .line 118
    .line 119
    iput v0, p0, Le2d;->v:I

    .line 120
    .line 121
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->y:I

    .line 122
    .line 123
    iput v0, p0, Le2d;->w:I

    .line 124
    .line 125
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->z:I

    .line 126
    .line 127
    iput v0, p0, Le2d;->x:I

    .line 128
    .line 129
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->A:I

    .line 130
    .line 131
    iput v0, p0, Le2d;->y:I

    .line 132
    .line 133
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->B:I

    .line 134
    .line 135
    iput v0, p0, Le2d;->z:I

    .line 136
    .line 137
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->C:I

    .line 138
    .line 139
    iput v0, p0, Le2d;->A:I

    .line 140
    .line 141
    iget-boolean v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->D:Z

    .line 142
    .line 143
    iput-boolean v0, p0, Le2d;->B:Z

    .line 144
    .line 145
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->E:I

    .line 146
    .line 147
    iput v0, p0, Le2d;->C:I

    .line 148
    .line 149
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->F:I

    .line 150
    .line 151
    iput v0, p0, Le2d;->D:I

    .line 152
    .line 153
    iget-boolean v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->H:Z

    .line 154
    .line 155
    iput-boolean v0, p0, Le2d;->E:Z

    .line 156
    .line 157
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->I:Lorg/joda/time/DateTime;

    .line 158
    .line 159
    iput-object v0, p0, Le2d;->F:Lorg/joda/time/DateTime;

    .line 160
    .line 161
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->J:Lorg/joda/time/DateTime;

    .line 162
    .line 163
    iput-object v0, p0, Le2d;->G:Lorg/joda/time/DateTime;

    .line 164
    .line 165
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->K:Lorg/joda/time/DateTime;

    .line 166
    .line 167
    iput-object v0, p0, Le2d;->H:Lorg/joda/time/DateTime;

    .line 168
    .line 169
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->M:Lorg/joda/time/DateTime;

    .line 170
    .line 171
    iput-object v0, p0, Le2d;->I:Lorg/joda/time/DateTime;

    .line 172
    .line 173
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->L:[Lcom/truecaller/messaging/data/types/Mention;

    .line 174
    .line 175
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->s:I

    .line 179
    .line 180
    iput v0, p0, Le2d;->K:I

    .line 181
    .line 182
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->N:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v0, p0, Le2d;->L:Ljava/lang/String;

    .line 185
    .line 186
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->O:I

    .line 187
    .line 188
    iput v0, p0, Le2d;->M:I

    .line 189
    .line 190
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->P:I

    .line 191
    .line 192
    iput v0, p0, Le2d;->N:I

    .line 193
    .line 194
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->Q:Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 195
    .line 196
    iput-object v0, p0, Le2d;->T:Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 197
    .line 198
    iget-wide v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->R:D

    .line 199
    .line 200
    iput-wide v0, p0, Le2d;->O:D

    .line 201
    .line 202
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->S:I

    .line 203
    .line 204
    iput v0, p0, Le2d;->P:I

    .line 205
    .line 206
    iget v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->T:I

    .line 207
    .line 208
    iput v0, p0, Le2d;->Q:I

    .line 209
    .line 210
    iget-boolean v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->U:Z

    .line 211
    .line 212
    iput-boolean v0, p0, Le2d;->R:Z

    .line 213
    .line 214
    iget-boolean p1, p1, Lcom/truecaller/messaging/data/types/Conversation;->V:Z

    .line 215
    .line 216
    iput-boolean p1, p0, Le2d;->S:Z

    .line 217
    .line 218
    return-void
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
