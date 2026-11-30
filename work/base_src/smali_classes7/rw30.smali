.class public final Lrw30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/ranges/IntRange;

.field public static final b:Lswa0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x2710

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v1}, Lkotlin/ranges/bar;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrw30;->a:Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    sget-object v1, Ldcz;->b:Lccz;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljcz;->k(Lkotlin/ranges/IntRange;Lccz;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Lswa0;

    .line 18
    .line 19
    shr-int/lit8 v2, v0, 0x1f

    .line 20
    .line 21
    not-int v3, v0

    .line 22
    shl-int/lit8 v4, v0, 0xa

    .line 23
    .line 24
    ushr-int/lit8 v5, v2, 0x4

    .line 25
    .line 26
    xor-int/2addr v4, v5

    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput v0, v1, Lswa0;->d:I

    .line 31
    .line 32
    iput v2, v1, Lswa0;->e:I

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iput v5, v1, Lswa0;->f:I

    .line 36
    .line 37
    iput v5, v1, Lswa0;->g:I

    .line 38
    .line 39
    iput v3, v1, Lswa0;->h:I

    .line 40
    .line 41
    iput v4, v1, Lswa0;->i:I

    .line 42
    .line 43
    or-int/2addr v0, v2

    .line 44
    or-int/2addr v0, v3

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :goto_0
    const/16 v0, 0x40

    .line 48
    .line 49
    if-ge v5, v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lswa0;->i()I

    .line 52
    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sput-object v1, Lrw30;->b:Lswa0;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string v0, "Initial state must have at least one non-zero element."

    .line 61
    .line 62
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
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
.end method

.method public static a(Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/messaging/data/types/Message;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;->getCategory()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "OTP"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;->getNormalizedSenderId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-static {p1}, Lke40;->G(Lcom/truecaller/messaging/data/types/Message;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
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
.end method

.method public static b()I
    .locals 2

    .line 1
    sget-object v0, Lrw30;->a:Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lrw30;->b:Lswa0;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lgcz;->o(Ldcz;Lkotlin/ranges/IntRange;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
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
