.class public final synthetic Ljtj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljtj;->b:B

    iput-object p1, p0, Ljtj;->c:Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljtj;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ljtj;->c:Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->q0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "notification_id"

    .line 18
    .line 19
    const-class v1, Lcom/truecaller/messaging/notifications/NotificationIdentifier;

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/os/Parcelable;

    .line 26
    .line 27
    check-cast p0, Lcom/truecaller/messaging/notifications/NotificationIdentifier;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    sget v0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->q0:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "analytics_context"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    sget v0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->q0:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v1, 0x22

    .line 55
    .line 56
    const-string v2, "messages"

    .line 57
    .line 58
    if-lt v0, v1, :cond_0

    .line 59
    .line 60
    const-class v0, Lcom/truecaller/messaging/data/types/Message;

    .line 61
    .line 62
    invoke-static {p0, v2, v0}, Ls8;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, [Landroid/os/Parcelable;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    const/4 v0, 0x0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    array-length v3, p0

    .line 80
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    array-length v3, p0

    .line 84
    move v4, v1

    .line 85
    :goto_1
    if-ge v4, v3, :cond_2

    .line 86
    .line 87
    aget-object v5, p0, v4

    .line 88
    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    check-cast v5, Lcom/truecaller/messaging/data/types/Message;

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const-string p0, "null cannot be cast to non-null type com.truecaller.messaging.data.types.Message"

    .line 100
    .line 101
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-array p0, v1, [Lcom/truecaller/messaging/data/types/Message;

    .line 106
    .line 107
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object v0, p0

    .line 112
    check-cast v0, [Landroid/os/Parcelable;

    .line 113
    .line 114
    :cond_3
    check-cast v0, [Lcom/truecaller/messaging/data/types/Message;

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    new-array v0, v1, [Lcom/truecaller/messaging/data/types/Message;

    .line 119
    .line 120
    :cond_4
    :goto_2
    return-object v0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
