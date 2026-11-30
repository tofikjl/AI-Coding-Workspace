.class public Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/truecaller/messaging/data/types/TransportInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Landroid/net/Uri;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Z

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln210;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln210;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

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
    iput-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->b:J

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->c:J

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->d:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->e:J

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->h:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->i:I

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->k:I

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v0, 0x0

    .line 87
    :goto_1
    iput-boolean v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->l:Z

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->m:Ljava/lang/String;

    .line 94
    .line 95
    return-void
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public constructor <init>(Lx040;)V
    .locals 2

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iget-wide v0, p1, Lx040;->a:J

    iput-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->b:J

    .line 98
    iget-wide v0, p1, Lx040;->b:J

    iput-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->c:J

    .line 99
    iget v0, p1, Lx040;->c:I

    iput v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->d:I

    .line 100
    iget-wide v0, p1, Lx040;->d:J

    iput-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->e:J

    .line 101
    iget-object v0, p1, Lx040;->e:Landroid/net/Uri;

    iput-object v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 102
    iget v0, p1, Lx040;->f:I

    iput v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->h:I

    .line 103
    iget v0, p1, Lx040;->g:I

    iput v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->i:I

    .line 104
    iget-object v0, p1, Lx040;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->j:Ljava/lang/String;

    .line 105
    iget-object v0, p1, Lx040;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->g:Ljava/lang/String;

    .line 106
    iget v0, p1, Lx040;->i:I

    iput v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->k:I

    .line 107
    iget-boolean v0, p1, Lx040;->j:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->l:Z

    .line 108
    iget-object p1, p1, Lx040;->l:Ljava/lang/String;

    iput-object p1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->m:Ljava/lang/String;

    return-void
.end method

.method public static b(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_3

    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    and-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_1

    const/4 p0, 0x6

    return p0

    :cond_1
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public final H1()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public final X1(Lorg/joda/time/DateTime;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/truecaller/messaging/data/types/Message;->d(JLorg/joda/time/DateTime;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
    .line 34
    .line 35
    .line 36
.end method

.method public final a()Lx040;
    .locals 3

    .line 1
    new-instance v0, Lx040;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->b:J

    .line 7
    .line 8
    iput-wide v1, v0, Lx040;->a:J

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->c:J

    .line 11
    .line 12
    iput-wide v1, v0, Lx040;->b:J

    .line 13
    .line 14
    iget v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->d:I

    .line 15
    .line 16
    iput v1, v0, Lx040;->c:I

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->e:J

    .line 19
    .line 20
    iput-wide v1, v0, Lx040;->d:J

    .line 21
    .line 22
    iget-object v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v1, v0, Lx040;->e:Landroid/net/Uri;

    .line 25
    .line 26
    iget v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->h:I

    .line 27
    .line 28
    iput v1, v0, Lx040;->f:I

    .line 29
    .line 30
    iget v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->i:I

    .line 31
    .line 32
    iput v1, v0, Lx040;->g:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->j:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lx040;->h:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->k:I

    .line 39
    .line 40
    iput v1, v0, Lx040;->i:I

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->l:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lx040;->j:Z

    .line 45
    .line 46
    iget-object v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->g:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lx040;->k:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->m:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p0, v0, Lx040;->l:Ljava/lang/String;

    .line 53
    .line 54
    return-object v0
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

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_e

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    check-cast p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->b:J

    .line 22
    .line 23
    iget-wide v4, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->b:J

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-wide v2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->c:J

    .line 31
    .line 32
    iget-wide v4, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->c:J

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    iget v2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->d:I

    .line 40
    .line 41
    iget v3, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->d:I

    .line 42
    .line 43
    if-eq v2, v3, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    iget v2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->h:I

    .line 47
    .line 48
    iget v3, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->h:I

    .line 49
    .line 50
    if-eq v2, v3, :cond_5

    .line 51
    .line 52
    return v1

    .line 53
    :cond_5
    iget v2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->i:I

    .line 54
    .line 55
    iget v3, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->i:I

    .line 56
    .line 57
    if-eq v2, v3, :cond_6

    .line 58
    .line 59
    return v1

    .line 60
    :cond_6
    iget v2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->k:I

    .line 61
    .line 62
    iget v3, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->k:I

    .line 63
    .line 64
    if-eq v2, v3, :cond_7

    .line 65
    .line 66
    return v1

    .line 67
    :cond_7
    iget-boolean v2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->l:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->l:Z

    .line 70
    .line 71
    if-eq v2, v3, :cond_8

    .line 72
    .line 73
    return v1

    .line 74
    :cond_8
    iget-object v2, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 77
    .line 78
    if-eqz v3, :cond_9

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_a

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_9
    if-eqz v2, :cond_a

    .line 88
    .line 89
    :goto_0
    return v1

    .line 90
    :cond_a
    iget-object v2, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->g:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->g:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v3, :cond_b

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_c

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_b
    if-eqz v2, :cond_c

    .line 104
    .line 105
    :goto_1
    return v1

    .line 106
    :cond_c
    iget-object p1, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->j:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->j:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz p0, :cond_d

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0

    .line 117
    :cond_d
    if-nez p1, :cond_e

    .line 118
    .line 119
    return v0

    .line 120
    :cond_e
    :goto_2
    return v1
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
.end method

.method public final g0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->c:J

    .line 2
    .line 3
    return-wide v0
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

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->b:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->c:J

    .line 12
    .line 13
    ushr-long v1, v3, v2

    .line 14
    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->d:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v1

    .line 36
    :goto_0
    add-int/2addr v0, v2

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->g:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v1

    .line 49
    :goto_1
    add-int/2addr v0, v2

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget v2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->h:I

    .line 53
    .line 54
    add-int/2addr v0, v2

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget v2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->i:I

    .line 58
    .line 59
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->j:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :cond_2
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    iget v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->k:I

    .line 74
    .line 75
    add-int/2addr v0, v1

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 77
    .line 78
    iget-boolean p0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->l:Z

    .line 79
    .line 80
    add-int/2addr v0, p0

    .line 81
    return v0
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

.method public final j2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->b:J

    .line 2
    .line 3
    return-wide v0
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

.method public final l1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->e:J

    .line 2
    .line 3
    return-wide v0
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

.method public final t()I
    .locals 1

    .line 1
    iget p0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->d:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x3

    .line 20
    return p0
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
    const-string v1, "{ type : sms, messageId: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", uri: \""

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "\" }"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->b:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->c:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->d:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->e:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget p2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->h:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->i:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->k:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean p2, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->l:Z

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->m:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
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
.end method
