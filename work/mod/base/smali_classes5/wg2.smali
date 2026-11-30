.class public final synthetic Lwg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lxg2;


# direct methods
.method public synthetic constructor <init>(Lxg2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwg2;->b:B

    iput-object p1, p0, Lwg2;->c:Lxg2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwg2;->b:B

    .line 2
    .line 3
    const/16 v1, -0x7b

    .line 4
    .line 5
    const/16 v2, 0x69

    .line 6
    .line 7
    iget-object p0, p0, Lwg2;->c:Lxg2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-byte v0, p0, Lxg2;->e:B

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "%02X"

    .line 31
    .line 32
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v4, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v5, "sw1"

    .line 39
    .line 40
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-byte p0, p0, Lxg2;->f:B

    .line 44
    .line 45
    and-int/lit16 p0, p0, 0xff

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-array v0, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p0, v0, v3

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v2, "sw2"

    .line 66
    .line 67
    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x2

    .line 71
    new-array p0, p0, [Lkotlin/Pair;

    .line 72
    .line 73
    aput-object v4, p0, v3

    .line 74
    .line 75
    aput-object v0, p0, v1

    .line 76
    .line 77
    invoke-static {p0}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_0
    iget-byte v0, p0, Lxg2;->e:B

    .line 83
    .line 84
    if-ne v0, v2, :cond_0

    .line 85
    .line 86
    iget-byte v0, p0, Lxg2;->f:B

    .line 87
    .line 88
    if-ne v0, v1, :cond_0

    .line 89
    .line 90
    const p0, 0x7f141a8a

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p0}, Lxg2;->i()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_1

    .line 103
    .line 104
    const p0, 0x7f141a8f

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const p0, 0x7f141b4b

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_0
    return-object p0

    .line 120
    :pswitch_1
    iget-byte v0, p0, Lxg2;->e:B

    .line 121
    .line 122
    if-ne v0, v2, :cond_2

    .line 123
    .line 124
    iget-byte v0, p0, Lxg2;->f:B

    .line 125
    .line 126
    if-ne v0, v1, :cond_2

    .line 127
    .line 128
    const-string p0, "cardDeclinedByNfc"

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {p0}, Lxg2;->i()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    const-string p0, "cardUnsupportedByNfc"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const-string p0, "nfcCardReadFailed"

    .line 141
    .line 142
    :goto_1
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
