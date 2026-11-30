.class public final Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthContract;
.super Lqy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqy;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthContract;",
        "Lqy;",
        "Lcom/truecaller/profile/api/linkedin/model/LinkedInAuthScope;",
        "Llhq;",
        "<init>",
        "()V",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    .line 1
    check-cast p2, Lcom/truecaller/profile/api/linkedin/model/LinkedInAuthScope;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget p0, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;->g0:I

    .line 7
    .line 8
    new-instance p0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v0, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthActivity;

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "authScope"

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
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
.end method

.method public final c(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p0, -0x1

    .line 2
    if-eq p1, p0, :cond_5

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    if-eq p1, p0, :cond_2

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const-string p0, "cancelReason"

    .line 14
    .line 15
    const-class p1, Lcom/truecaller/profile/api/linkedin/model/LinkedInCancelReason;

    .line 16
    .line 17
    invoke-static {p2, p0, p1}, Lf5m;->G(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/truecaller/profile/api/linkedin/model/LinkedInCancelReason;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    new-instance p1, Lkhq;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lkhq;-><init>(Lcom/truecaller/profile/api/linkedin/model/LinkedInCancelReason;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    :goto_0
    sget-object p0, Lhhq;->a:Lhhq;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance p0, Lihq;

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    const-string p1, "failureReason"

    .line 39
    .line 40
    const-class v0, Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;

    .line 41
    .line 42
    invoke-static {p2, p1, v0}, Lf5m;->G(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    :cond_3
    sget-object p1, Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;->NOT_AUTHORIZED:Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;

    .line 51
    .line 52
    :cond_4
    invoke-direct {p0, p1}, Lihq;-><init>(Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    if-eqz p2, :cond_6

    .line 57
    .line 58
    const-string p0, "profile"

    .line 59
    .line 60
    const-class p1, Lcom/truecaller/profile/api/linkedin/model/LinkedInProfile;

    .line 61
    .line 62
    invoke-static {p2, p0, p1}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/truecaller/profile/api/linkedin/model/LinkedInProfile;

    .line 67
    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    new-instance p1, Ljhq;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Ljhq;-><init>(Lcom/truecaller/profile/api/linkedin/model/LinkedInProfile;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_6
    new-instance p0, Lihq;

    .line 77
    .line 78
    sget-object p1, Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;->NOT_AUTHORIZED:Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lihq;-><init>(Lcom/truecaller/profile/api/linkedin/model/LinkedInProfileResult$FailureReason;)V

    .line 81
    .line 82
    .line 83
    return-object p0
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
