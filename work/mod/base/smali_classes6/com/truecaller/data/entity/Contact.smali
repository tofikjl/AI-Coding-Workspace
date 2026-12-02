.class public Lcom/truecaller/data/entity/Contact;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/data/entity/Contact;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/truecaller/contact/entity/model/FeedbackEntity;

.field public B:Lcom/truecaller/contact/entity/model/SenderIdEntity;

.field public C:I

.field public D:Ljava/lang/String;

.field public E:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

.field public F:Ljava/lang/String;

.field public G:Z

.field public H:J

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/Number;

.field public V:Ljava/lang/Integer;

.field public W:Z

.field public X:I

.field public Y:I

.field public Z:J

.field public a0:J

.field public final b:Ljava/util/ArrayList;

.field public b0:J

.field public final c:Ljava/util/ArrayList;

.field public c0:J

.field public final d:Ljava/util/ArrayList;

.field public d0:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public e0:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public f0:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public g0:Z

.field public final h:Ljava/util/ArrayList;

.field public h0:I

.field public final i:Ljava/util/ArrayList;

.field public i0:Ljava/lang/Integer;

.field public final transient j:Ljava/util/ArrayList;

.field public j0:Z

.field public transient k:Landroid/net/Uri;

.field public k0:Lcom/truecaller/contact/entity/model/VerifiedNameSource;

.field public transient l:Z

.field public l0:Lcom/truecaller/data/entity/PremiumLevel;

.field public m:Ljava/util/List;

.field public m0:I

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Lcom/truecaller/contact/entity/model/EmploymentEntity;

.field public v:I

.field public w:Lcom/truecaller/contact/entity/model/StructuredNameEntity;

.field public x:Lcom/truecaller/contact/entity/model/NoteEntity;

.field public y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

.field public z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhia;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhia;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/truecaller/data/entity/Contact;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 1115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->b:Ljava/util/ArrayList;

    .line 1117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 1118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->d:Ljava/util/ArrayList;

    .line 1119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->e:Ljava/util/ArrayList;

    .line 1120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->f:Ljava/util/ArrayList;

    .line 1121
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->g:Ljava/util/ArrayList;

    .line 1122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->h:Ljava/util/ArrayList;

    .line 1123
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->i:Ljava/util/ArrayList;

    .line 1124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->j:Ljava/util/ArrayList;

    .line 1125
    sget-object v0, Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;->UNKNOWN:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->E:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    const/4 v0, -0x1

    .line 1126
    iput v0, p0, Lcom/truecaller/data/entity/Contact;->h0:I

    .line 1127
    sget-object v0, Lcom/truecaller/data/entity/PremiumLevel;->NONE:Lcom/truecaller/data/entity/PremiumLevel;
    # GOLD_SITE
    sget-object v0, Lcom/truecaller/data/entity/PremiumLevel;->GOLD:Lcom/truecaller/data/entity/PremiumLevel;

    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->l0:Lcom/truecaller/data/entity/PremiumLevel;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->g:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->h:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->i:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->j:Ljava/util/ArrayList;

    .line 70
    .line 71
    sget-object v2, Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;->UNKNOWN:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 72
    .line 73
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->E:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 74
    .line 75
    const/4 v2, -0x1

    .line 76
    iput v2, v0, Lcom/truecaller/data/entity/Contact;->h0:I

    .line 77
    .line 78
    sget-object v3, Lcom/truecaller/data/entity/PremiumLevel;->NONE:Lcom/truecaller/data/entity/PremiumLevel;
    # GOLD_SITE
    sget-object v3, Lcom/truecaller/data/entity/PremiumLevel;->GOLD:Lcom/truecaller/data/entity/PremiumLevel;

    .line 79
    .line 80
    iput-object v3, v0, Lcom/truecaller/data/entity/Contact;->l0:Lcom/truecaller/data/entity/PremiumLevel;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    iput-wide v3, v0, Lcom/truecaller/data/entity/Contact;->H:J

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v0, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, v0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, v0, Lcom/truecaller/data/entity/Contact;->K:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, v0, Lcom/truecaller/data/entity/Contact;->L:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v0, Lcom/truecaller/data/entity/Contact;->M:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, v0, Lcom/truecaller/data/entity/Contact;->N:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v0, Lcom/truecaller/data/entity/Contact;->O:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, v0, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v0, Lcom/truecaller/data/entity/Contact;->Q:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, v0, Lcom/truecaller/data/entity/Contact;->R:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, v0, Lcom/truecaller/data/entity/Contact;->S:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/4 v4, 0x1

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    if-nez v3, :cond_0

    .line 162
    .line 163
    goto/16 :goto_f

    .line 164
    .line 165
    :cond_0
    invoke-static {v3}, Lx9z;->t(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_27

    .line 170
    .line 171
    const-string v12, "#"

    .line 172
    .line 173
    const-string v13, "-#"

    .line 174
    .line 175
    const-string v8, "0x"

    .line 176
    .line 177
    const-string v9, "0X"

    .line 178
    .line 179
    const-string v10, "-0x"

    .line 180
    .line 181
    const-string v11, "-0X"

    .line 182
    .line 183
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    move v8, v5

    .line 188
    :goto_0
    const/4 v9, 0x6

    .line 189
    if-ge v8, v9, :cond_2

    .line 190
    .line 191
    aget-object v9, v7, v8

    .line 192
    .line 193
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_1

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    goto :goto_1

    .line 204
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    move v7, v5

    .line 208
    :goto_1
    const/16 v8, 0x10

    .line 209
    .line 210
    if-lez v7, :cond_9

    .line 211
    .line 212
    move v6, v5

    .line 213
    move v2, v7

    .line 214
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-ge v7, v9, :cond_3

    .line 219
    .line 220
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    const/16 v9, 0x30

    .line 225
    .line 226
    if-ne v6, v9, :cond_3

    .line 227
    .line 228
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    sub-int/2addr v7, v2

    .line 238
    if-gt v7, v8, :cond_8

    .line 239
    .line 240
    const/16 v2, 0x37

    .line 241
    .line 242
    if-ne v7, v8, :cond_4

    .line 243
    .line 244
    if-le v6, v2, :cond_4

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_4
    const/16 v8, 0x8

    .line 248
    .line 249
    if-gt v7, v8, :cond_7

    .line 250
    .line 251
    if-ne v7, v8, :cond_5

    .line 252
    .line 253
    if-le v6, v2, :cond_5

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :cond_6
    :goto_3
    move-object v6, v2

    .line 261
    goto/16 :goto_f

    .line 262
    .line 263
    :cond_7
    :goto_4
    invoke-static {v3}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    goto :goto_3

    .line 268
    :cond_8
    :goto_5
    invoke-static {v3}, Lj3b;->q(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    goto :goto_3

    .line 273
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    sub-int/2addr v7, v4

    .line 278
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    const/16 v9, 0x2e

    .line 283
    .line 284
    invoke-virtual {v3, v9}, Ljava/lang/String;->indexOf(I)I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    const/16 v11, 0x65

    .line 289
    .line 290
    invoke-virtual {v3, v11}, Ljava/lang/String;->indexOf(I)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    const/16 v12, 0x45

    .line 295
    .line 296
    invoke-virtual {v3, v12}, Ljava/lang/String;->indexOf(I)I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    add-int/2addr v12, v11

    .line 301
    add-int/lit8 v11, v12, 0x1

    .line 302
    .line 303
    const-string v13, " is not a valid number."

    .line 304
    .line 305
    if-le v10, v2, :cond_c

    .line 306
    .line 307
    if-le v11, v2, :cond_b

    .line 308
    .line 309
    if-lt v11, v10, :cond_a

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-gt v11, v14, :cond_a

    .line 316
    .line 317
    add-int/lit8 v14, v10, 0x1

    .line 318
    .line 319
    invoke-virtual {v3, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    goto :goto_6

    .line 324
    :cond_a
    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Loh1;->u(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v6

    .line 332
    :cond_b
    add-int/lit8 v14, v10, 0x1

    .line 333
    .line 334
    invoke-virtual {v3, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    :goto_6
    invoke-static {v10, v3}, Lj3b;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    goto :goto_8

    .line 347
    :cond_c
    if-le v11, v2, :cond_e

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-gt v11, v10, :cond_d

    .line 354
    .line 355
    invoke-static {v11, v3}, Lj3b;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    goto :goto_7

    .line 360
    :cond_d
    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Loh1;->u(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v6

    .line 368
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    invoke-static {v10, v3}, Lj3b;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    :goto_7
    move v15, v5

    .line 377
    move-object v14, v6

    .line 378
    :goto_8
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 379
    .line 380
    .line 381
    move-result v16

    .line 382
    const-wide/16 v17, 0x0

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    if-nez v16, :cond_1b

    .line 387
    .line 388
    if-eq v7, v9, :cond_1b

    .line 389
    .line 390
    if-le v11, v2, :cond_f

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    sub-int/2addr v2, v4

    .line 397
    if-ge v11, v2, :cond_f

    .line 398
    .line 399
    add-int/lit8 v12, v12, 0x2

    .line 400
    .line 401
    invoke-static {v4, v12, v3}, Loib0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    goto :goto_9

    .line 406
    :cond_f
    move-object v2, v6

    .line 407
    :goto_9
    invoke-static {v4, v5, v3}, Loib0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-static {v10}, Lj3b;->w(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_10

    .line 416
    .line 417
    invoke-static {v2}, Lj3b;->w(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-eqz v9, :cond_10

    .line 422
    .line 423
    move v9, v4

    .line 424
    goto :goto_a

    .line 425
    :cond_10
    move v9, v5

    .line 426
    :goto_a
    const/16 v10, 0x44

    .line 427
    .line 428
    if-eq v7, v10, :cond_18

    .line 429
    .line 430
    const/16 v10, 0x46

    .line 431
    .line 432
    if-eq v7, v10, :cond_17

    .line 433
    .line 434
    const/16 v10, 0x4c

    .line 435
    .line 436
    if-eq v7, v10, :cond_11

    .line 437
    .line 438
    const/16 v10, 0x64

    .line 439
    .line 440
    if-eq v7, v10, :cond_18

    .line 441
    .line 442
    const/16 v10, 0x66

    .line 443
    .line 444
    if-eq v7, v10, :cond_17

    .line 445
    .line 446
    const/16 v9, 0x6c

    .line 447
    .line 448
    if-ne v7, v9, :cond_1a

    .line 449
    .line 450
    :cond_11
    if-nez v14, :cond_16

    .line 451
    .line 452
    if-nez v2, :cond_16

    .line 453
    .line 454
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    const/16 v7, 0x2d

    .line 459
    .line 460
    if-ne v2, v7, :cond_14

    .line 461
    .line 462
    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v2}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-eqz v7, :cond_12

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_12
    move v7, v5

    .line 474
    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-ge v7, v9, :cond_15

    .line 479
    .line 480
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-nez v9, :cond_13

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_14
    :goto_c
    invoke-static {v8}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_16

    .line 499
    .line 500
    move v2, v5

    .line 501
    :goto_d
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-ge v2, v7, :cond_15

    .line 506
    .line 507
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_16

    .line 516
    .line 517
    add-int/lit8 v2, v2, 0x1

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_15
    :try_start_0
    invoke-static {v8}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524
    goto/16 :goto_3

    .line 525
    .line 526
    :catch_0
    invoke-static {v8}, Lj3b;->q(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    goto/16 :goto_3

    .line 531
    .line 532
    :cond_16
    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0}, Loh1;->u(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v6

    .line 540
    :cond_17
    :try_start_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2}, Ljava/lang/Float;->isInfinite()Z

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-nez v7, :cond_18

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 551
    .line 552
    .line 553
    move-result v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 554
    cmpl-float v7, v7, v19

    .line 555
    .line 556
    if-nez v7, :cond_6

    .line 557
    .line 558
    if-eqz v9, :cond_18

    .line 559
    .line 560
    goto/16 :goto_3

    .line 561
    .line 562
    :catch_1
    :cond_18
    :try_start_2
    invoke-static {v8}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Ljava/lang/Double;->isInfinite()Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-nez v7, :cond_19

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    .line 573
    .line 574
    .line 575
    move-result v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 576
    float-to-double v10, v7

    .line 577
    cmpl-double v7, v10, v17

    .line 578
    .line 579
    if-nez v7, :cond_6

    .line 580
    .line 581
    if-eqz v9, :cond_19

    .line 582
    .line 583
    goto/16 :goto_3

    .line 584
    .line 585
    :catch_2
    :cond_19
    :try_start_3
    invoke-static {v8}, Lj3b;->p(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 586
    .line 587
    .line 588
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 589
    goto/16 :goto_3

    .line 590
    .line 591
    :catch_3
    :cond_1a
    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Loh1;->u(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v6

    .line 599
    :cond_1b
    if-le v11, v2, :cond_1c

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    sub-int/2addr v2, v4

    .line 606
    if-ge v11, v2, :cond_1c

    .line 607
    .line 608
    add-int/lit8 v12, v12, 0x2

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-virtual {v3, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    :cond_1c
    if-nez v14, :cond_1d

    .line 619
    .line 620
    if-nez v6, :cond_1d

    .line 621
    .line 622
    :try_start_4
    invoke-static {v3}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 626
    goto/16 :goto_3

    .line 627
    .line 628
    :catch_4
    :try_start_5
    invoke-static {v3}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 632
    goto/16 :goto_3

    .line 633
    .line 634
    :catch_5
    invoke-static {v3}, Lj3b;->q(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    goto/16 :goto_3

    .line 639
    .line 640
    :cond_1d
    invoke-static {v10}, Lj3b;->w(Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_1e

    .line 645
    .line 646
    invoke-static {v6}, Lj3b;->w(Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_1e

    .line 651
    .line 652
    move v2, v4

    .line 653
    goto :goto_e

    .line 654
    :cond_1e
    move v2, v5

    .line 655
    :goto_e
    const/4 v6, 0x7

    .line 656
    if-gt v15, v6, :cond_1f

    .line 657
    .line 658
    :try_start_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    invoke-virtual {v6}, Ljava/lang/Float;->isInfinite()Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-nez v7, :cond_1f

    .line 667
    .line 668
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 669
    .line 670
    .line 671
    move-result v7
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 672
    cmpl-float v7, v7, v19

    .line 673
    .line 674
    if-nez v7, :cond_21

    .line 675
    .line 676
    if-eqz v2, :cond_1f

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :catch_6
    :cond_1f
    if-gt v15, v8, :cond_20

    .line 680
    .line 681
    :try_start_7
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-virtual {v6}, Ljava/lang/Double;->isInfinite()Z

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    if-nez v7, :cond_20

    .line 690
    .line 691
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 692
    .line 693
    .line 694
    move-result-wide v7
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 695
    cmpl-double v7, v7, v17

    .line 696
    .line 697
    if-nez v7, :cond_21

    .line 698
    .line 699
    if-eqz v2, :cond_20

    .line 700
    .line 701
    goto :goto_f

    .line 702
    :catch_7
    :cond_20
    invoke-static {v3}, Lj3b;->p(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    goto/16 :goto_3

    .line 707
    .line 708
    :cond_21
    :goto_f
    iput-object v6, v0, Lcom/truecaller/data/entity/Contact;->U:Ljava/lang/Number;

    .line 709
    .line 710
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 711
    .line 712
    .line 713
    move-result-wide v2

    .line 714
    iput-wide v2, v0, Lcom/truecaller/data/entity/Contact;->Z:J

    .line 715
    .line 716
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->d0:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    iput v2, v0, Lcom/truecaller/data/entity/Contact;->X:I

    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    iput v2, v0, Lcom/truecaller/data/entity/Contact;->Y:I

    .line 733
    .line 734
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 735
    .line 736
    .line 737
    move-result-wide v2

    .line 738
    iput-wide v2, v0, Lcom/truecaller/data/entity/Contact;->a0:J

    .line 739
    .line 740
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 741
    .line 742
    .line 743
    move-result-wide v2

    .line 744
    iput-wide v2, v0, Lcom/truecaller/data/entity/Contact;->b0:J

    .line 745
    .line 746
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 747
    .line 748
    .line 749
    move-result-wide v2

    .line 750
    iput-wide v2, v0, Lcom/truecaller/data/entity/Contact;->c0:J

    .line 751
    .line 752
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->e0:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-ne v2, v4, :cond_22

    .line 769
    .line 770
    move v2, v4

    .line 771
    goto :goto_10

    .line 772
    :cond_22
    move v2, v5

    .line 773
    :goto_10
    iput-boolean v2, v0, Lcom/truecaller/data/entity/Contact;->g0:Z

    .line 774
    .line 775
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    iput v2, v0, Lcom/truecaller/data/entity/Contact;->h0:I

    .line 780
    .line 781
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    iput v2, v0, Lcom/truecaller/data/entity/Contact;->m0:I

    .line 786
    .line 787
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-ne v2, v4, :cond_23

    .line 792
    .line 793
    move v2, v4

    .line 794
    goto :goto_11

    .line 795
    :cond_23
    move v2, v5

    .line 796
    :goto_11
    iput-boolean v2, v0, Lcom/truecaller/data/entity/Contact;->W:Z

    .line 797
    .line 798
    iget-object v2, v0, Lcom/truecaller/data/entity/Contact;->b:Ljava/util/ArrayList;

    .line 799
    .line 800
    sget-object v3, Lcom/truecaller/contact/entity/model/AddressEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 801
    .line 802
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 807
    .line 808
    .line 809
    iget-object v2, v0, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 810
    .line 811
    sget-object v3, Lcom/truecaller/data/entity/Number;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 812
    .line 813
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 818
    .line 819
    .line 820
    iget-object v2, v0, Lcom/truecaller/data/entity/Contact;->d:Ljava/util/ArrayList;

    .line 821
    .line 822
    sget-object v3, Lcom/truecaller/contact/entity/model/TagEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 823
    .line 824
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 829
    .line 830
    .line 831
    iget-object v2, v0, Lcom/truecaller/data/entity/Contact;->e:Ljava/util/ArrayList;

    .line 832
    .line 833
    sget-object v3, Lcom/truecaller/contact/entity/model/SourceEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 834
    .line 835
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 840
    .line 841
    .line 842
    iget-object v2, v0, Lcom/truecaller/data/entity/Contact;->f:Ljava/util/ArrayList;

    .line 843
    .line 844
    sget-object v3, Lcom/truecaller/contact/entity/model/LinkEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 845
    .line 846
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    iput v2, v0, Lcom/truecaller/data/entity/Contact;->v:I

    .line 858
    .line 859
    const-class v2, Landroid/net/Uri;

    .line 860
    .line 861
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    check-cast v2, Landroid/net/Uri;

    .line 870
    .line 871
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->k:Landroid/net/Uri;

    .line 872
    .line 873
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-eqz v2, :cond_24

    .line 878
    .line 879
    move v2, v4

    .line 880
    goto :goto_12

    .line 881
    :cond_24
    move v2, v5

    .line 882
    :goto_12
    iput-boolean v2, v0, Lcom/truecaller/data/entity/Contact;->l:Z

    .line 883
    .line 884
    const-class v2, Lcom/truecaller/contact/entity/model/StructuredNameEntity;

    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Lcom/truecaller/contact/entity/model/StructuredNameEntity;

    .line 895
    .line 896
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->w:Lcom/truecaller/contact/entity/model/StructuredNameEntity;

    .line 897
    .line 898
    const-class v2, Lcom/truecaller/contact/entity/model/NoteEntity;

    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    check-cast v2, Lcom/truecaller/contact/entity/model/NoteEntity;

    .line 909
    .line 910
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->x:Lcom/truecaller/contact/entity/model/NoteEntity;

    .line 911
    .line 912
    const-class v2, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    check-cast v2, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 923
    .line 924
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 925
    .line 926
    const-class v2, Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    check-cast v2, Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 937
    .line 938
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 939
    .line 940
    const-class v2, Ljava/lang/Long;

    .line 941
    .line 942
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    check-cast v2, Ljava/lang/Long;

    .line 951
    .line 952
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->U:Ljava/lang/Number;

    .line 953
    .line 954
    iget-object v2, v0, Lcom/truecaller/data/entity/Contact;->g:Ljava/util/ArrayList;

    .line 955
    .line 956
    sget-object v3, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 957
    .line 958
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 963
    .line 964
    .line 965
    iget-object v2, v0, Lcom/truecaller/data/entity/Contact;->h:Ljava/util/ArrayList;

    .line 966
    .line 967
    sget-object v3, Lcom/truecaller/contact/entity/model/ContactSurveyEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 968
    .line 969
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 974
    .line 975
    .line 976
    iget-object v2, v0, Lcom/truecaller/data/entity/Contact;->i:Ljava/util/ArrayList;

    .line 977
    .line 978
    sget-object v3, Lcom/truecaller/contact/entity/model/ElectedTagEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 979
    .line 980
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 985
    .line 986
    .line 987
    const-class v2, Lcom/truecaller/contact/entity/model/EmploymentEntity;

    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    check-cast v2, Lcom/truecaller/contact/entity/model/EmploymentEntity;

    .line 998
    .line 999
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->u:Lcom/truecaller/contact/entity/model/EmploymentEntity;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    check-cast v2, Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 1006
    .line 1007
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->E:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->F:Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->V:Ljava/lang/Integer;

    .line 1024
    .line 1025
    const-class v2, Lcom/truecaller/contact/entity/model/SenderIdEntity;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    check-cast v2, Lcom/truecaller/contact/entity/model/SenderIdEntity;

    .line 1036
    .line 1037
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->B:Lcom/truecaller/contact/entity/model/SenderIdEntity;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    iput v2, v0, Lcom/truecaller/data/entity/Contact;->C:I

    .line 1044
    .line 1045
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->D:Ljava/lang/String;

    .line 1050
    .line 1051
    const-class v2, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    check-cast v2, Ljava/lang/Integer;

    .line 1062
    .line 1063
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->i0:Ljava/lang/Integer;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-ne v2, v4, :cond_25

    .line 1070
    .line 1071
    move v2, v4

    .line 1072
    goto :goto_13

    .line 1073
    :cond_25
    move v2, v5

    .line 1074
    :goto_13
    iput-boolean v2, v0, Lcom/truecaller/data/entity/Contact;->j0:Z

    .line 1075
    .line 1076
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    check-cast v2, Lcom/truecaller/contact/entity/model/VerifiedNameSource;

    .line 1081
    .line 1082
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->k0:Lcom/truecaller/contact/entity/model/VerifiedNameSource;

    .line 1083
    .line 1084
    const-class v2, Lcom/truecaller/contact/entity/model/FeedbackEntity;

    .line 1085
    .line 1086
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    check-cast v2, Lcom/truecaller/contact/entity/model/FeedbackEntity;

    .line 1095
    .line 1096
    iput-object v2, v0, Lcom/truecaller/data/entity/Contact;->A:Lcom/truecaller/contact/entity/model/FeedbackEntity;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    if-ne v1, v4, :cond_26

    .line 1103
    .line 1104
    goto :goto_14

    .line 1105
    :cond_26
    move v4, v5

    .line 1106
    :goto_14
    iput-boolean v4, v0, Lcom/truecaller/data/entity/Contact;->G:Z

    .line 1107
    .line 1108
    return-void

    .line 1109
    :cond_27
    const-string v0, "A blank string is not a valid number"

    .line 1110
    .line 1111
    invoke-static {v0}, Loh1;->u(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    throw v6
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
.end method

.method public static y0(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ly0s;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/ListIterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eq v5, v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ly0s;

    .line 52
    .line 53
    invoke-interface {v5, v1}, Ly0s;->mergeEquals(Ly0s;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_7

    .line 58
    .line 59
    instance-of v7, v5, Lcom/truecaller/data/entity/Number;

    .line 60
    .line 61
    if-eqz v7, :cond_6

    .line 62
    .line 63
    check-cast v5, Lcom/truecaller/data/entity/Number;

    .line 64
    .line 65
    move-object v7, v1

    .line 66
    check-cast v7, Lcom/truecaller/data/entity/Number;

    .line 67
    .line 68
    iget-object v8, v7, Lcom/truecaller/data/entity/Number;->l:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget-object v9, v5, Lcom/truecaller/data/entity/Number;->l:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-le v8, v9, :cond_2

    .line 81
    .line 82
    iget-object v8, v7, Lcom/truecaller/data/entity/Number;->l:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object v8, v5, Lcom/truecaller/data/entity/Number;->l:Ljava/lang/Integer;

    .line 88
    .line 89
    :cond_2
    iget-object v8, v5, Lcom/truecaller/data/entity/Number;->k:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v8, :cond_3

    .line 92
    .line 93
    iget-object v8, v7, Lcom/truecaller/data/entity/Number;->k:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v8, v5, Lcom/truecaller/data/entity/Number;->k:Ljava/lang/String;

    .line 96
    .line 97
    :cond_3
    iget-object v8, v5, Lcom/truecaller/data/entity/Number;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v8}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    iget-object v8, v7, Lcom/truecaller/data/entity/Number;->e:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v8, v5, Lcom/truecaller/data/entity/Number;->e:Ljava/lang/String;

    .line 108
    .line 109
    :cond_4
    iget-object v8, v5, Lcom/truecaller/data/entity/Number;->p:Ljava/lang/Long;

    .line 110
    .line 111
    if-nez v8, :cond_5

    .line 112
    .line 113
    iget-object v8, v7, Lcom/truecaller/data/entity/Number;->p:Ljava/lang/Long;

    .line 114
    .line 115
    iput-object v8, v5, Lcom/truecaller/data/entity/Number;->p:Ljava/lang/Long;

    .line 116
    .line 117
    :cond_5
    iget-object v8, v5, Lcom/truecaller/data/entity/Number;->d:Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iget-object v9, v7, Lcom/truecaller/data/entity/Number;->d:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    or-int/2addr v8, v9

    .line 130
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    iput-object v8, v5, Lcom/truecaller/data/entity/Number;->d:Ljava/lang/Integer;

    .line 135
    .line 136
    iget-object v8, v7, Lcom/truecaller/data/entity/Number;->n:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eq v8, v3, :cond_6

    .line 143
    .line 144
    iget-object v8, v7, Lcom/truecaller/data/entity/Number;->n:Ljava/lang/Integer;

    .line 145
    .line 146
    iput-object v8, v5, Lcom/truecaller/data/entity/Number;->n:Ljava/lang/Integer;

    .line 147
    .line 148
    iget-object v8, v7, Lcom/truecaller/data/entity/Number;->m:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v8, v5, Lcom/truecaller/data/entity/Number;->m:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/truecaller/data/entity/Number;->f()Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v5, v7}, Lcom/truecaller/data/entity/Number;->l(Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 160
    .line 161
    .line 162
    :cond_7
    move v5, v6

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_8
    :goto_1
    return-void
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
.method public final B()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->t:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->t:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final C0(Lcom/truecaller/data/entity/CallKitContact;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/truecaller/data/entity/CallKitContact;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/truecaller/data/entity/CallKitContact;->getNumber()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/truecaller/data/entity/CallKitContact;->getLogoUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1}, Lcom/truecaller/data/entity/CallKitContact;->getBadge()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x80

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1}, Lcom/truecaller/data/entity/CallKitContact;->getBadge()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x10

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p1}, Lcom/truecaller/data/entity/CallKitContact;->getBadge()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    const/16 v0, 0x400

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->z0(Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/truecaller/data/entity/CallKitContact;->getCallReason()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->H0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/truecaller/data/entity/CallKitContact;->getTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/truecaller/data/entity/Contact;->I0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;->ENTERPRISE_CALL_KIT:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/truecaller/data/entity/Contact;->E:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 75
    .line 76
    return-void
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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
.end method

.method public final D0(Lcom/truecaller/data/entity/BizDynamicContact;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/truecaller/data/entity/BizDynamicContact;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/truecaller/data/entity/BizDynamicContact;->getNumber()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/truecaller/data/entity/BizDynamicContact;->getLogoUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lcom/truecaller/data/entity/BizDCIBadge;->BADGE_VERIFIED:Lcom/truecaller/data/entity/BizDCIBadge;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/truecaller/data/entity/BizDCIBadge;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/truecaller/data/entity/BizDynamicContact;->getBadge()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x80

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/truecaller/data/entity/BizDCIBadge;->BADGE_PRIORITY:Lcom/truecaller/data/entity/BizDCIBadge;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/truecaller/data/entity/BizDCIBadge;->getValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Lcom/truecaller/data/entity/BizDynamicContact;->getBadge()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->z0(Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/truecaller/data/entity/BizDynamicContact;->getCallReason()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->H0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/truecaller/data/entity/BizDynamicContact;->getTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->I0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;->BIZ_DYNAMIC_CONTACT:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->E:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/truecaller/data/entity/BizDynamicContact;->getRequestId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->F:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/truecaller/data/entity/BizDynamicContact;->getPostCallActionEnabled()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput-boolean p1, p0, Lcom/truecaller/data/entity/Contact;->G:Z

    .line 87
    .line 88
    return-void
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->s()Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lpy0;->b(Lcom/truecaller/contact/entity/model/AddressEntity;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final F()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/truecaller/data/entity/Contact;->H:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final G()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->Q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->R:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    const-string p0, " @ "

    .line 15
    .line 16
    invoke-static {p0, v1}, Le050;->P(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
    .line 21
.end method

.method public final H()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->q:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->q:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final H0(Ljava/lang/String;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getPrimaryFields()Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getMediaCallerIds()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getAppStores()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getBrandedMedia()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getAlternatePhoneNumbers()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getMessageCta()Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MessageCta;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object v6, p1

    .line 61
    invoke-direct/range {v1 .. v8}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MessageCta;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    move-object v6, p1

    .line 68
    new-instance v2, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 69
    .line 70
    new-instance v3, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 71
    .line 72
    iget-object v9, p0, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 73
    .line 74
    iget p1, p0, Lcom/truecaller/data/entity/Contact;->X:I

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    move-object v7, v3

    .line 84
    invoke-direct/range {v7 .. v12}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    move-object v5, v4

    .line 91
    move-object v7, v6

    .line 92
    move-object v6, v4

    .line 93
    move-object v8, v4

    .line 94
    invoke-direct/range {v2 .. v9}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MessageCta;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    move-object v6, p1

    .line 101
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr v1, p1

    .line 106
    move-object p1, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void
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

.method public final I()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/SpamInfoEntity;->getNumCalls60DaysPointerPosition()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/SpamInfoEntity;->getNumCalls60DaysPointerPosition()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0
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

.method public final I0(Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/truecaller/contact/entity/model/TagEntity;

    .line 26
    .line 27
    new-instance v1, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 30
    .line 31
    iget v2, p0, Lcom/truecaller/data/entity/Contact;->X:I

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, p1}, Lcom/truecaller/contact/entity/model/TagEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->e(Lcom/truecaller/contact/entity/model/TagEntity;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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
.end method

.method public final J()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/SpamInfoEntity;->getNumCallsHourly()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/SpamInfoEntity;->getNumCallsHourly()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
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

.method public final J0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-boolean p1, p0, Lcom/truecaller/data/entity/Contact;->W:Z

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

.method public final K0(Ljava/lang/Long;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    :goto_0
    iput-wide v0, p0, Lcom/truecaller/data/entity/Contact;->b0:J

    .line 11
    .line 12
    return-void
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

.method public final L()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->n:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->n:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/truecaller/contact/entity/model/SourceEntity;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/SourceEntity;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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

.method public final N0(Ljava/lang/Long;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    :goto_0
    iput-wide v0, p0, Lcom/truecaller/data/entity/Contact;->Z:J

    .line 11
    .line 12
    return-void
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

.method public final P()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/truecaller/data/entity/Contact;->b0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final P0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :goto_0
    iput p1, p0, Lcom/truecaller/data/entity/Contact;->X:I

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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final Q0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :goto_0
    iput p1, p0, Lcom/truecaller/data/entity/Contact;->C:I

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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final S()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->V:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/16 p0, 0x64

    .line 11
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
.end method

.method public final T()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->r:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->r:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final U()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->o:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->o:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final V(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/data/entity/Contact;->v:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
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

.method public final W0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/truecaller/data/entity/Contact;->y0(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/truecaller/data/entity/Contact;->y0(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/truecaller/data/entity/Contact;->y0(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/truecaller/data/entity/Contact;->y0(Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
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

.method public final Y()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/truecaller/data/entity/Contact;->X:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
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

.method public final Z0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->r0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->Y()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->v0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->q0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->s0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->e0()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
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
.end method

.method public final a(Lcom/truecaller/contact/entity/model/AddressEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public final a1()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/data/entity/Contact;->X:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x1cf

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public final b(Lcom/truecaller/contact/entity/model/LinkEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public final c(Lcom/truecaller/data/entity/Number;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/truecaller/data/entity/Number;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    and-int/lit8 v0, v0, 0xd

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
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

.method public final c0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/truecaller/data/entity/Contact;->X:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method

.method public final c1()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/data/entity/Contact;->X:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0xd

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/truecaller/data/entity/Number;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Lcom/truecaller/data/entity/Number;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/truecaller/data/entity/Number;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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
.end method

.method public final d0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->l0:Lcom/truecaller/data/entity/PremiumLevel;

    .line 2
    .line 3
    sget-object v1, Lcom/truecaller/data/entity/PremiumLevel;->GOLD:Lcom/truecaller/data/entity/PremiumLevel;
    # GOLD_SITE
    sget-object v1, Lcom/truecaller/data/entity/PremiumLevel;->GOLD:Lcom/truecaller/data/entity/PremiumLevel;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
    .line 20
    .line 21
.end method

.method public final d1(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->c1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lvhw;->f(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/truecaller/data/entity/Number;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lcom/truecaller/data/entity/Number;->d:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    and-int/lit8 v0, v0, 0xd

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lcom/truecaller/contact/entity/model/TagEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public final e0()Z
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->U()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->U()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/truecaller/contact/entity/model/TagEntity;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/TagEntity;->getTagId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "4"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    return v1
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/truecaller/data/entity/Contact;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    check-cast p1, Lcom/truecaller/data/entity/Contact;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lx9z;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->X()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->X()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v2, v3, :cond_5

    .line 33
    .line 34
    iget-object v2, p0, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/truecaller/data/entity/Number;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/truecaller/data/entity/Number;

    .line 78
    .line 79
    iget-object v6, v3, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p0, p1, v0}, Le050;->S(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_5

    .line 99
    .line 100
    :goto_1
    return v0

    .line 101
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 102
    return p0
    .line 103
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->s()Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->r0()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/AddressEntity;->getStreet()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lx9z;->w(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/AddressEntity;->getZipCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lx9z;->w(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/AddressEntity;->getCity()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lx9z;->w(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lpy0;->a(Lcom/truecaller/contact/entity/model/AddressEntity;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lx9z;->w(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/AddressEntity;->getStreet()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/AddressEntity;->getZipCode()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/AddressEntity;->getCity()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0}, Lpy0;->a(Lcom/truecaller/contact/entity/model/AddressEntity;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v3, 0x3

    .line 72
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    aput-object v1, v3, v4

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    aput-object v2, v3, v1

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    aput-object v0, v3, v1

    .line 82
    .line 83
    const-string v0, " "

    .line 84
    .line 85
    invoke-static {v0, v3}, Le050;->P(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v0, ", "

    .line 94
    .line 95
    invoke-static {v0, p0}, Le050;->P(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_2
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/AddressEntity;->getCity()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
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

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->m:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final h()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/truecaller/data/entity/Contact;->a0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final j()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->R:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/truecaller/data/entity/Contact;->M:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, ")"

    .line 24
    .line 25
    const-string v4, " ("

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Ljgr;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-static {v4, p0, v3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, ""

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-static {v0, v4, v1, v3}, Lq7b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    return-object p0
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final k0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->P()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public final l()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->U:Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final l0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->l0:Lcom/truecaller/data/entity/PremiumLevel;

    .line 2
    .line 3
    sget-object v1, Lcom/truecaller/data/entity/PremiumLevel;->REGULAR:Lcom/truecaller/data/entity/PremiumLevel;
    # GOLD_SITE
    sget-object v1, Lcom/truecaller/data/entity/PremiumLevel;->GOLD:Lcom/truecaller/data/entity/PremiumLevel;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method

.method public final o0()Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method

.method public final q0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->d0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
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

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->s()Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Lpy0;->a(Lcom/truecaller/contact/entity/model/AddressEntity;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final r0()Z
    .locals 2

    .line 1
    const-string v0, "private"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/truecaller/data/entity/Contact;->S:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->X()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
    .line 21
.end method

.method public final s()Lcom/truecaller/contact/entity/model/AddressEntity;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/AddressEntity;->getPrimaryFields()Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;->e:Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    :cond_1
    return-object v0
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

.method public final s0()Z
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->e0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->d0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x80

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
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

.method public final t0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->s0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final u()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lx9z;->w(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/truecaller/data/entity/Number;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v1, Lcom/truecaller/data/entity/Number;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/truecaller/data/entity/Number;->h:Ljava/lang/String;

    .line 35
    .line 36
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Le050;->R([Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 53
    .line 54
    return-object p0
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

.method public final u0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->D:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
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

.method public final v()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->w()Lcom/truecaller/data/entity/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Number;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/truecaller/data/entity/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Number;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    const-string v0, "Bad country ISO code, "

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Loa3;->a()Loa3;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Loa3;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lthw;->a()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p0, v1}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {}, Loa3;->a()Loa3;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Loa3;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2}, Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;->getCountryCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0, v2}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getRegionCodeForCountryCode(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v3, v0}, Lx9z;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    sget-object v0, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->NATIONAL:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    .line 96
    .line 97
    invoke-static {p0, v1, v0}, Lygw;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_3
    sget-object v0, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->INTERNATIONAL:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    .line 103
    .line 104
    invoke-static {p0, v1, v0}, Lygw;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    new-instance v2, Lcom/google/i18n/phonenumbers/NumberParseException;

    .line 110
    .line 111
    sget-object v3, Lcom/google/i18n/phonenumbers/NumberParseException$ErrorType;->INVALID_COUNTRY_CODE:Lcom/google/i18n/phonenumbers/NumberParseException$ErrorType;

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v2, v3, v0}, Lcom/google/i18n/phonenumbers/NumberParseException;-><init>(Lcom/google/i18n/phonenumbers/NumberParseException$ErrorType;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :catch_0
    :cond_5
    return-object p0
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

.method public final v0()Z
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->e0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->d0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0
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
.end method

.method public final w()Lcom/truecaller/data/entity/Number;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->u()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/truecaller/data/entity/Number;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 p0, 0x0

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
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/truecaller/data/entity/Contact;->H:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->K:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->L:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->M:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->N:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->O:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->Q:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->R:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->S:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->U:Ljava/lang/Number;

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-wide v0, p0, Lcom/truecaller/data/entity/Contact;->Z:J

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->d0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcom/truecaller/data/entity/Contact;->X:I

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/truecaller/data/entity/Contact;->Y:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    iget-wide v0, p0, Lcom/truecaller/data/entity/Contact;->a0:J

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 97
    .line 98
    .line 99
    iget-wide v0, p0, Lcom/truecaller/data/entity/Contact;->b0:J

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 102
    .line 103
    .line 104
    iget-wide v0, p0, Lcom/truecaller/data/entity/Contact;->c0:J

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->e0:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v0, p0, Lcom/truecaller/data/entity/Contact;->g0:Z

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lcom/truecaller/data/entity/Contact;->h0:I

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lcom/truecaller/data/entity/Contact;->m0:I

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    iget-boolean v0, p0, Lcom/truecaller/data/entity/Contact;->W:Z

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->b:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->c:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->d:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->e:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->f:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    iget v0, p0, Lcom/truecaller/data/entity/Contact;->v:I

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->k:Landroid/net/Uri;

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 173
    .line 174
    .line 175
    iget-boolean v0, p0, Lcom/truecaller/data/entity/Contact;->l:Z

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->w:Lcom/truecaller/contact/entity/model/StructuredNameEntity;

    .line 181
    .line 182
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->x:Lcom/truecaller/contact/entity/model/NoteEntity;

    .line 186
    .line 187
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 191
    .line 192
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 196
    .line 197
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->l()Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->g:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->h:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->i:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->u:Lcom/truecaller/contact/entity/model/EmploymentEntity;

    .line 223
    .line 224
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->E:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->F:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->S()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->B:Lcom/truecaller/contact/entity/model/SenderIdEntity;

    .line 245
    .line 246
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 247
    .line 248
    .line 249
    iget v0, p0, Lcom/truecaller/data/entity/Contact;->C:I

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->D:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->i0:Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-boolean v0, p0, Lcom/truecaller/data/entity/Contact;->j0:Z

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->k0:Lcom/truecaller/contact/entity/model/VerifiedNameSource;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->A:Lcom/truecaller/contact/entity/model/FeedbackEntity;

    .line 275
    .line 276
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 277
    .line 278
    .line 279
    iget-boolean p0, p0, Lcom/truecaller/data/entity/Contact;->G:Z

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 282
    .line 283
    .line 284
    return-void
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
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

.method public final y()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->v()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v0, 0x104000e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0

    .line 33
    :cond_1
    return-object v0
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

.method public final z()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/truecaller/data/entity/Contact;->K:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, ")"

    .line 24
    .line 25
    const-string v3, " ("

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-static {v0, v3}, Ltcp;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->K:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, v2, v0}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/truecaller/data/entity/Contact;->M:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    invoke-static {v0, v3}, Ltcp;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->M:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, v2, v0}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_0
    return-object v0
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final z0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :goto_0
    iput p1, p0, Lcom/truecaller/data/entity/Contact;->v:I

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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
