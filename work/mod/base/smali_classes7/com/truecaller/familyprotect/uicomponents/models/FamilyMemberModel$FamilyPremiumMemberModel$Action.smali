.class public final enum Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\'\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "com/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action",
        "",
        "Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;",
        "",
        "textResId",
        "iconResId",
        "Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;",
        "color",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/Integer;Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;)V",
        "I",
        "getTextResId",
        "()I",
        "Ljava/lang/Integer;",
        "getIconResId",
        "()Ljava/lang/Integer;",
        "Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;",
        "getColor",
        "()Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;",
        "REMOVE_FROM_FAMILY_PREMIUM",
        "INVITE_TO_FAMILY_PROTECTION",
        "DISABLE_FAMILY_PROTECTION",
        "ui-components"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgbi;

.field private static final synthetic $VALUES:[Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

.field public static final enum DISABLE_FAMILY_PROTECTION:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

.field public static final enum INVITE_TO_FAMILY_PROTECTION:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

.field public static final enum REMOVE_FROM_FAMILY_PREMIUM:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;


# instance fields
.field private final color:Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconResId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final textResId:I


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    sget-object v1, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->REMOVE_FROM_FAMILY_PREMIUM:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->INVITE_TO_FAMILY_PROTECTION:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->DISABLE_FAMILY_PROTECTION:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    .line 2
    .line 3
    const v1, 0x7f08098f

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    sget-object v5, Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;->HIGHLIGHTED:Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;

    .line 11
    .line 12
    const-string v1, "REMOVE_FROM_FAMILY_PREMIUM"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const v3, 0x7f14103d

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;-><init>(Ljava/lang/String;IILjava/lang/Integer;Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->REMOVE_FROM_FAMILY_PREMIUM:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    .line 22
    .line 23
    new-instance v1, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    .line 24
    .line 25
    const v0, 0x7f080839

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v6, Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;->REGULAR:Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;

    .line 33
    .line 34
    const-string v2, "INVITE_TO_FAMILY_PROTECTION"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const v4, 0x7f140f4f

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;-><init>(Ljava/lang/String;IILjava/lang/Integer;Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->INVITE_TO_FAMILY_PROTECTION:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    .line 44
    .line 45
    move-object v11, v6

    .line 46
    new-instance v6, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    .line 47
    .line 48
    const v0, 0x7f08072d

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const-string v7, "DISABLE_FAMILY_PROTECTION"

    .line 56
    .line 57
    const/4 v8, 0x2

    .line 58
    const v9, 0x7f141039

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v6 .. v11}, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;-><init>(Ljava/lang/String;IILjava/lang/Integer;Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->DISABLE_FAMILY_PROTECTION:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    .line 65
    .line 66
    invoke-static {}, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->$values()[Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->$VALUES:[Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    .line 71
    .line 72
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->$ENTRIES:Lgbi;

    .line 77
    .line 78
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/Integer;Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->textResId:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->iconResId:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->color:Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;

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
.end method

.method public static getEntries()Lgbi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgbi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->$ENTRIES:Lgbi;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;
    .locals 1

    const-class v0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;
    .locals 1

    sget-object v0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->$VALUES:[Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;

    return-object v0
.end method


# virtual methods
.method public final getColor()Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->color:Lcom/truecaller/familyprotect/uicomponents/models/FamilyGroupManagementActionColor;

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
.end method

.method public final getIconResId()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->iconResId:Ljava/lang/Integer;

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
.end method

.method public final getTextResId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyPremiumMemberModel$Action;->textResId:I

    .line 2
    .line 3
    return p0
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
.end method
