.class public final Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationActionActivity;
.super Lcom/truecaller/messaging/fraud/useronboard/Hilt_FraudOnboardNotificationActionActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationActionActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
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
.field public static final synthetic g0:I


# instance fields
.field public e0:Lh2l;

.field public f0:Lxup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/fraud/useronboard/Hilt_FraudOnboardNotificationActionActivity;-><init>()V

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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/truecaller/messaging/fraud/useronboard/Hilt_FraudOnboardNotificationActionActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationActionActivity;->f0:Lxup;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ls1l;

    .line 17
    .line 18
    iget-object p1, p1, Ls1l;->j:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lbv50;

    .line 25
    .line 26
    sget-object v1, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    check-cast p1, Ldv50;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const v2, 0x46726f64

    .line 38
    .line 39
    .line 40
    const-string v3, "fraud_model_onboarding_notification"

    .line 41
    .line 42
    invoke-virtual {p1, v2, v1, v0, v3}, Ldv50;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "fraud_onboard_action"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const v1, 0x18b16

    .line 62
    .line 63
    .line 64
    if-eq v0, v1, :cond_2

    .line 65
    .line 66
    const v1, 0x5582bc23

    .line 67
    .line 68
    .line 69
    if-eq v0, v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string v0, "settings"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object p1, Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;->GO_TO_SETTINGS:Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationActionActivity;->s0(Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string v0, "faq"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;->OPEN_FAQ:Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationActionActivity;->s0(Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "fraud_onboard_destination_intent"

    .line 105
    .line 106
    const-class v1, Landroid/content/Intent;

    .line 107
    .line 108
    invoke-static {p1, v0, v1}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/content/Intent;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    sget-object p1, Lun00;->c:Lan00;

    .line 125
    .line 126
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    const-string p0, "fraudUserOnboardManager"

    .line 131
    .line 132
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0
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

.method public final s0(Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;)V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationActionActivity;->e0:Lh2l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v2, Lcom/truecaller/insights/fraud/analytics/FraudActionScope;->SETTING:Lcom/truecaller/insights/fraud/analytics/FraudActionScope;

    .line 6
    .line 7
    sget-object v3, Lcom/truecaller/insights/fraud/analytics/FraudActionSurface;->ONBOARDING:Lcom/truecaller/insights/fraud/analytics/FraudActionSurface;

    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    const/16 v14, 0x3ff8

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    invoke-static/range {v0 .. v14}, Lx0k;->j(Lh2l;Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;Lcom/truecaller/insights/fraud/analytics/FraudActionScope;Lcom/truecaller/insights/fraud/analytics/FraudActionSurface;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/truecaller/insights/fraud/analytics/FraudLabelValue;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/SenderDetails;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "fraudSystemAnalytics"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
    .line 34
    .line 35
    .line 36
.end method
