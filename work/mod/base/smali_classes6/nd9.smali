.class public final Lnd9;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lnd9;",
        "Lae90;",
        "presentation"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lw59;

.field public final d:Lpa9;

.field public final e:Lo19;


# direct methods
.method public constructor <init>(Lw59;Lpa9;Lo19;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lae90;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnd9;->c:Lw59;

    .line 14
    .line 15
    iput-object p2, p0, Lnd9;->d:Lpa9;

    .line 16
    .line 17
    iput-object p3, p0, Lnd9;->e:Lo19;

    .line 18
    .line 19
    return-void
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
.end method


# virtual methods
.method public final z(Ls000;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lr000;

    .line 2
    .line 3
    iget-object v1, p0, Lnd9;->d:Lpa9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lr000;

    .line 8
    .line 9
    iget-object p1, p1, Lr000;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lo59;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lo59;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lnd9;->c:Lw59;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lw59;->a(Lq59;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcb9;

    .line 22
    .line 23
    sget-object v0, Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;->NONE:Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lcb9;-><init>(Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lpa9;->b(Lb5m;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lsa9;

    .line 32
    .line 33
    sget-object v0, Lcom/truecaller/callui/presentation/ui/CallUIHaptic;->CLICK:Lcom/truecaller/callui/presentation/ui/CallUIHaptic;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lsa9;-><init>(Lcom/truecaller/callui/presentation/ui/CallUIHaptic;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lpa9;->b(Lb5m;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/truecaller/callui/api/internal/analytics/model/RejectMessage;->CUSTOM:Lcom/truecaller/callui/api/internal/analytics/model/RejectMessage;

    .line 42
    .line 43
    iget-object p0, p0, Lnd9;->e:Lo19;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->REJECT_WITH_MESSAGE_SELECTED:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/truecaller/callui/api/internal/analytics/model/RejectMessage;->getValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-static {p0, v0, p1, v1, v2}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    sget-object p0, Lq000;->c:Lq000;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    new-instance p0, Lcb9;

    .line 72
    .line 73
    sget-object p1, Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;->REJECT_MESSAGE_PICKER:Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcb9;-><init>(Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lpa9;->b(Lb5m;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lsa9;

    .line 82
    .line 83
    sget-object p1, Lcom/truecaller/callui/presentation/ui/CallUIHaptic;->CLICK:Lcom/truecaller/callui/presentation/ui/CallUIHaptic;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lsa9;-><init>(Lcom/truecaller/callui/presentation/ui/CallUIHaptic;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lpa9;->b(Lb5m;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    sget-object p0, Lq000;->d:Lq000;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    new-instance p0, Lcb9;

    .line 101
    .line 102
    sget-object p1, Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;->NONE:Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcb9;-><init>(Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0}, Lpa9;->b(Lb5m;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 112
    .line 113
    .line 114
    return-void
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
