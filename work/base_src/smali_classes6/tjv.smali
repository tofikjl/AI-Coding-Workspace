.class public final Ltjv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Lcom/truecaller/data/entity/messaging/FraudReportType;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public final a:I

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:J

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:J

.field public v:Lcom/truecaller/data/entity/PremiumLevel;

.field public w:Ljava/lang/Long;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 155
    iput-wide v0, p0, Ltjv;->b:J

    .line 156
    iput-wide v0, p0, Ltjv;->h:J

    const/4 v2, 0x0

    .line 157
    iput-boolean v2, p0, Ltjv;->j:Z

    .line 158
    iput-wide v0, p0, Ltjv;->q:J

    .line 159
    iput v2, p0, Ltjv;->x:I

    const/4 v0, -0x1

    .line 160
    iput v0, p0, Ltjv;->y:I

    .line 161
    iput v2, p0, Ltjv;->z:I

    .line 162
    iput v2, p0, Ltjv;->A:I

    .line 163
    sget-object v0, Lcom/truecaller/data/entity/messaging/FraudReportType;->NONE:Lcom/truecaller/data/entity/messaging/FraudReportType;

    iput-object v0, p0, Ltjv;->B:Lcom/truecaller/data/entity/messaging/FraudReportType;

    const/4 v0, 0x0

    .line 164
    iput-object v0, p0, Ltjv;->C:Ljava/lang/String;

    .line 165
    iput-object v0, p0, Ltjv;->D:Ljava/lang/String;

    .line 166
    iput p1, p0, Ltjv;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/truecaller/data/entity/messaging/Participant;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Ltjv;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Ltjv;->h:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Ltjv;->j:Z

    .line 12
    .line 13
    iput-wide v0, p0, Ltjv;->q:J

    .line 14
    .line 15
    iput v2, p0, Ltjv;->x:I

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Ltjv;->y:I

    .line 19
    .line 20
    iput v2, p0, Ltjv;->z:I

    .line 21
    .line 22
    iput v2, p0, Ltjv;->A:I

    .line 23
    .line 24
    sget-object v0, Lcom/truecaller/data/entity/messaging/FraudReportType;->NONE:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 25
    .line 26
    iput-object v0, p0, Ltjv;->B:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Ltjv;->C:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Ltjv;->D:Ljava/lang/String;

    .line 32
    .line 33
    iget v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 34
    .line 35
    iput v0, p0, Ltjv;->a:I

    .line 36
    .line 37
    iget-wide v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->b:J

    .line 38
    .line 39
    iput-wide v0, p0, Ltjv;->b:J

    .line 40
    .line 41
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->d:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Ltjv;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->e:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Ltjv;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->i:J

    .line 50
    .line 51
    iput-wide v0, p0, Ltjv;->h:J

    .line 52
    .line 53
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Ltjv;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->g:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Ltjv;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->h:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Ltjv;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->j:I

    .line 66
    .line 67
    iput v0, p0, Ltjv;->i:I

    .line 68
    .line 69
    iget-boolean v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->l:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Ltjv;->j:Z

    .line 72
    .line 73
    iget-boolean v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->m:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Ltjv;->k:Z

    .line 76
    .line 77
    iget v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->n:I

    .line 78
    .line 79
    iput v0, p0, Ltjv;->l:I

    .line 80
    .line 81
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->o:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Ltjv;->m:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->p:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p0, Ltjv;->n:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->q:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p0, Ltjv;->o:Ljava/lang/String;

    .line 92
    .line 93
    iget v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->r:I

    .line 94
    .line 95
    iput v0, p0, Ltjv;->p:I

    .line 96
    .line 97
    iget-wide v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->s:J

    .line 98
    .line 99
    iput-wide v0, p0, Ltjv;->q:J

    .line 100
    .line 101
    iget v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->t:I

    .line 102
    .line 103
    iput v0, p0, Ltjv;->r:I

    .line 104
    .line 105
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->u:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, p0, Ltjv;->s:Ljava/lang/String;

    .line 108
    .line 109
    iget v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->v:I

    .line 110
    .line 111
    iput v0, p0, Ltjv;->x:I

    .line 112
    .line 113
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->w:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, p0, Ltjv;->t:Ljava/lang/String;

    .line 116
    .line 117
    iget-wide v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->x:J

    .line 118
    .line 119
    iput-wide v0, p0, Ltjv;->u:J

    .line 120
    .line 121
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->y:Lcom/truecaller/data/entity/PremiumLevel;

    .line 122
    .line 123
    iput-object v0, p0, Ltjv;->v:Lcom/truecaller/data/entity/PremiumLevel;

    .line 124
    .line 125
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->z:Ljava/lang/Long;

    .line 126
    .line 127
    iput-object v0, p0, Ltjv;->w:Ljava/lang/Long;

    .line 128
    .line 129
    iget v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->B:I

    .line 130
    .line 131
    iput v0, p0, Ltjv;->y:I

    .line 132
    .line 133
    iget v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->C:I

    .line 134
    .line 135
    iput v0, p0, Ltjv;->z:I

    .line 136
    .line 137
    iget v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->D:I

    .line 138
    .line 139
    iput v0, p0, Ltjv;->A:I

    .line 140
    .line 141
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->k:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 142
    .line 143
    iput-object v0, p0, Ltjv;->B:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 144
    .line 145
    iget-object v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->E:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, p0, Ltjv;->C:Ljava/lang/String;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/truecaller/data/entity/messaging/Participant;->F:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p1, p0, Ltjv;->D:Ljava/lang/String;

    .line 152
    .line 153
    return-void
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
.end method


# virtual methods
.method public final a()Lcom/truecaller/data/entity/messaging/Participant;
    .locals 2

    .line 1
    iget-object v0, p0, Ltjv;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/truecaller/data/entity/messaging/Participant;-><init>(Ltjv;)V

    .line 12
    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
