.class public final synthetic Ldo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lto9;


# direct methods
.method public synthetic constructor <init>(Lto9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldo9;->b:B

    iput-object p1, p0, Ldo9;->c:Lto9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldo9;->b:B

    .line 4
    .line 5
    iget-object v0, v0, Ldo9;->c:Lto9;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lto9;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, v0, Lto9;->b:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    iget-object v0, v0, Lto9;->c:Lm14;

    .line 15
    .line 16
    const-string v20, "showMissedCallsNotificationPromo"

    .line 17
    .line 18
    const-string v21, "contactListPromoteBackupCount"

    .line 19
    .line 20
    const-string v3, "key_last_call_origin"

    .line 21
    .line 22
    const-string v4, "historyLoadedLoggedTime"

    .line 23
    .line 24
    const-string v5, "hiddenSuggestions"

    .line 25
    .line 26
    const-string v6, "pinnedSuggestions"

    .line 27
    .line 28
    const-string v7, "clipboardSearchEnabled"

    .line 29
    .line 30
    const-string v8, "initialCallLogSyncComplete"

    .line 31
    .line 32
    const-string v9, "merge_by"

    .line 33
    .line 34
    const-string v10, "whatsAppCallsDetected"

    .line 35
    .line 36
    const-string v11, "whatsAppCallsEnabled"

    .line 37
    .line 38
    const-string v12, "showFrequentlyCalledContacts"

    .line 39
    .line 40
    const-string v13, "dialAssistEnabled"

    .line 41
    .line 42
    const-string v14, "callLogStartupAnalytics"

    .line 43
    .line 44
    const-string v15, "sorting_mode"

    .line 45
    .line 46
    const-string v16, "defaultDialerGrantedLoggedToCleverTap"

    .line 47
    .line 48
    const-string v17, "showIncomingCallNotifications"

    .line 49
    .line 50
    const-string v18, "showMissedCallsNotifications"

    .line 51
    .line 52
    const-string v19, "showMissedCallReminders"

    .line 53
    .line 54
    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, v0, Lm14;->b:Landroid/content/Context;

    .line 63
    .line 64
    const-string v5, "tc.settings"

    .line 65
    .line 66
    invoke-static {v4, v5, v3}, Llh30;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Lkh30;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Lhf5;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Lhf5;-><init>(Lm14;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    new-array v0, v0, [Lzde;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    aput-object v3, v0, v5

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v3, "calling_settings"

    .line 89
    .line 90
    invoke-static {v3, v1, v2, v0}, Lqhh;->C(Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Ljava/util/List;)Lpdx;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_0
    iget-object v0, v0, Lto9;->b:Lkotlin/coroutines/CoroutineContext;

    .line 96
    .line 97
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
