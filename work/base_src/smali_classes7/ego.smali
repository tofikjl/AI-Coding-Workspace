.class public final synthetic Lego;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lx7e;


# direct methods
.method public synthetic constructor <init>(Lx7e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lego;->b:B

    iput-object p1, p0, Lego;->c:Lx7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lego;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    iget-object p0, p0, Lego;->c:Lx7e;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    check-cast p1, Lw3z;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "Requires isParserSenderAllowlistEnabled flag on. Edit the JSON below (same shape as the real sync file - a flat list of {sender_id, category}) then tap \'Load allowlist JSON\'. An empty array [] simulates no file synced for this market (bypass for everything)."

    .line 19
    .line 20
    invoke-virtual {p1, v3, v0, v4}, Lw3z;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lt2z;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lsrz;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "[\n  { \"sender_id\": \"HDFCBK\", \"category\": \"BANK\" },\n  { \"sender_id\": \"SWIGGY\", \"category\": \"DELIVERY\" }\n]"

    .line 29
    .line 30
    iput-object v4, v0, Lsrz;->b:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v5, Lcb1;

    .line 33
    .line 34
    invoke-direct {v5, v0, v3, v2}, Lcb1;-><init>(Lsrz;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    const-string v2, "[{\"sender_id\":\"HDFCBK\",\"category\":\"BANK\"}, ...]"

    .line 38
    .line 39
    invoke-virtual {p1, v4, v2, v3, v5}, Lw3z;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)Ld5z;

    .line 40
    .line 41
    .line 42
    new-instance v2, Ldi0;

    .line 43
    .line 44
    invoke-direct {v2, v0, p0, v3}, Ldi0;-><init>(Lsrz;Lx7e;Lh1d;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "Load allowlist JSON above"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lggo;

    .line 53
    .line 54
    invoke-direct {v0, p0, v3, v1}, Lggo;-><init>(Lx7e;Lh1d;B)V

    .line 55
    .line 56
    .line 57
    const-string p0, "Clear allowlist (simulate no file synced for this market)"

    .line 58
    .line 59
    invoke-virtual {p1, p0, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lfgo;

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    invoke-direct {v0, p0, v3, v5}, Lfgo;-><init>(Lx7e;Lh1d;B)V

    .line 72
    .line 73
    .line 74
    const-string v5, "Trigger InsightsNudgeWorkAction"

    .line 75
    .line 76
    invoke-virtual {p1, v5, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lfgo;

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-direct {v0, p0, v3, v5}, Lfgo;-><init>(Lx7e;Lh1d;B)V

    .line 83
    .line 84
    .line 85
    const-string v5, "Trigger Insights Permission State Logger Work Action"

    .line 86
    .line 87
    invoke-virtual {p1, v5, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lfgo;

    .line 91
    .line 92
    const/4 v5, 0x4

    .line 93
    invoke-direct {v0, p0, v3, v5}, Lfgo;-><init>(Lx7e;Lh1d;B)V

    .line 94
    .line 95
    .line 96
    const-string v5, "Trigger Insights Permission Snapshot Work Action"

    .line 97
    .line 98
    invoke-virtual {p1, v5, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lggo;

    .line 102
    .line 103
    invoke-direct {v0, p0, v3, v4}, Lggo;-><init>(Lx7e;Lh1d;B)V

    .line 104
    .line 105
    .line 106
    const-string v5, "Clear nudges"

    .line 107
    .line 108
    invoke-virtual {p1, v5, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lfgo;

    .line 112
    .line 113
    const/4 v5, 0x5

    .line 114
    invoke-direct {v0, p0, v3, v5}, Lfgo;-><init>(Lx7e;Lh1d;B)V

    .line 115
    .line 116
    .line 117
    const-string v5, "Test Nudges"

    .line 118
    .line 119
    invoke-virtual {p1, v5, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lfgo;

    .line 123
    .line 124
    const/4 v5, 0x6

    .line 125
    invoke-direct {v0, p0, v3, v5}, Lfgo;-><init>(Lx7e;Lh1d;B)V

    .line 126
    .line 127
    .line 128
    const-string v5, "Test insights sms text highlighting"

    .line 129
    .line 130
    invoke-virtual {p1, v5, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lfgo;

    .line 134
    .line 135
    const/4 v5, 0x7

    .line 136
    invoke-direct {v0, p0, v3, v5}, Lfgo;-><init>(Lx7e;Lh1d;B)V

    .line 137
    .line 138
    .line 139
    const-string v5, "Configure Sender configs for Flywheel"

    .line 140
    .line 141
    invoke-virtual {p1, v5, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lfgo;

    .line 145
    .line 146
    const/16 v5, 0x8

    .line 147
    .line 148
    invoke-direct {v0, p0, v3, v5}, Lfgo;-><init>(Lx7e;Lh1d;B)V

    .line 149
    .line 150
    .line 151
    const-string v5, "Model delivery (inventory + force sync)"

    .line 152
    .line 153
    invoke-virtual {p1, v5, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lfgo;

    .line 157
    .line 158
    invoke-direct {v0, p0, v3, v2}, Lfgo;-><init>(Lx7e;Lh1d;B)V

    .line 159
    .line 160
    .line 161
    const-string v2, "Reset permission initial captured"

    .line 162
    .line 163
    invoke-virtual {p1, v2, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lfgo;

    .line 167
    .line 168
    invoke-direct {v0, p0, v3, v4}, Lfgo;-><init>(Lx7e;Lh1d;B)V

    .line 169
    .line 170
    .line 171
    const-string v2, "Reset message-id feedback given state"

    .line 172
    .line 173
    invoke-virtual {p1, v2, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lfgo;

    .line 177
    .line 178
    invoke-direct {v0, p0, v3, v1}, Lfgo;-><init>(Lx7e;Lh1d;B)V

    .line 179
    .line 180
    .line 181
    const-string p0, "Trigger AllowListSyncWorker once"

    .line 182
    .line 183
    invoke-virtual {p1, p0, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
