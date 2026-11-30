.class public final enum Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u001d\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0013\u001a\u00020\u0004J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;",
        "Landroid/os/Parcelable;",
        "",
        "displayName",
        "",
        "iconRes",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getDisplayName",
        "()I",
        "getIconRes",
        "UNREAD",
        "INBOX",
        "BILL",
        "DELIVERY",
        "TRAVEL",
        "OTP",
        "TRANSACTION",
        "SPAM",
        "describeContents",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "truecaller"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

.field public static final enum BILL:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DELIVERY:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

.field public static final enum INBOX:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

.field public static final enum OTP:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

.field public static final enum SPAM:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

.field public static final enum TRANSACTION:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

.field public static final enum TRAVEL:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

.field public static final enum UNREAD:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;


# instance fields
.field private final displayName:I

.field private final iconRes:I


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    sget-object v1, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->UNREAD:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->INBOX:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->BILL:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->DELIVERY:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->TRAVEL:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->OTP:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->TRANSACTION:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->SPAM:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 2
    .line 3
    const v1, 0x7f140270

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0807bd

    .line 7
    .line 8
    .line 9
    const-string v3, "UNREAD"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;-><init>(Ljava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->UNREAD:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 16
    .line 17
    new-instance v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 18
    .line 19
    const v1, 0x7f14026a

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0807b7

    .line 23
    .line 24
    .line 25
    const-string v3, "INBOX"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;-><init>(Ljava/lang/String;III)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->INBOX:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 32
    .line 33
    new-instance v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 34
    .line 35
    const v1, 0x7f140268

    .line 36
    .line 37
    .line 38
    const v2, 0x7f0807b4

    .line 39
    .line 40
    .line 41
    const-string v3, "BILL"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;-><init>(Ljava/lang/String;III)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->BILL:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 48
    .line 49
    new-instance v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 50
    .line 51
    const v1, 0x7f140269

    .line 52
    .line 53
    .line 54
    const v2, 0x7f0807b6

    .line 55
    .line 56
    .line 57
    const-string v3, "DELIVERY"

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;-><init>(Ljava/lang/String;III)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->DELIVERY:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 64
    .line 65
    new-instance v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 66
    .line 67
    const v1, 0x7f14026f

    .line 68
    .line 69
    .line 70
    const v2, 0x7f0807bc

    .line 71
    .line 72
    .line 73
    const-string v3, "TRAVEL"

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;-><init>(Ljava/lang/String;III)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->TRAVEL:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 80
    .line 81
    new-instance v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 82
    .line 83
    const v1, 0x7f14026b

    .line 84
    .line 85
    .line 86
    const v2, 0x7f0807b9

    .line 87
    .line 88
    .line 89
    const-string v3, "OTP"

    .line 90
    .line 91
    const/4 v4, 0x5

    .line 92
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;-><init>(Ljava/lang/String;III)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->OTP:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 96
    .line 97
    new-instance v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 98
    .line 99
    const v1, 0x7f14026e

    .line 100
    .line 101
    .line 102
    const v2, 0x7f0807bb

    .line 103
    .line 104
    .line 105
    const-string v3, "TRANSACTION"

    .line 106
    .line 107
    const/4 v4, 0x6

    .line 108
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;-><init>(Ljava/lang/String;III)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->TRANSACTION:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 112
    .line 113
    new-instance v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 114
    .line 115
    const v1, 0x7f14026d

    .line 116
    .line 117
    .line 118
    const v2, 0x7f0807ba

    .line 119
    .line 120
    .line 121
    const-string v3, "SPAM"

    .line 122
    .line 123
    const/4 v4, 0x7

    .line 124
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;-><init>(Ljava/lang/String;III)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->SPAM:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 128
    .line 129
    invoke-static {}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->$values()[Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->$VALUES:[Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 134
    .line 135
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->$ENTRIES:Lgbi;

    .line 140
    .line 141
    new-instance v0, Lch6;

    .line 142
    .line 143
    const/16 v1, 0xc

    .line 144
    .line 145
    invoke-direct {v0, v1}, Lch6;-><init>(B)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 149
    .line 150
    return-void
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

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->displayName:I

    .line 5
    .line 6
    iput p4, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->iconRes:I

    .line 7
    .line 8
    return-void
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
    sget-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;
    .locals 1

    const-class v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;
    .locals 1

    sget-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->$VALUES:[Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getDisplayName()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->displayName:I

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

.method public final getIconRes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->iconRes:I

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
