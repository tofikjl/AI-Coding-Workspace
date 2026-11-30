.class public final Lsqi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Libi;

.field public final c:Libi;

.field public final d:Lvz40;

.field public final e:Libi;


# direct methods
.method public constructor <init>(Lzae;Ldnh;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lsqi;->a:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    new-instance v1, Ljbi;

    .line 15
    .line 16
    const-string v2, "Call log tap settings test for existing user"

    .line 17
    .line 18
    const-string v3, "callLogTapExistingUser_51800"

    .line 19
    .line 20
    const-string v4, "callLogTapExistingUser_51800_seen"

    .line 21
    .line 22
    const-string v5, "callLogTapExistingUser_51800_conv"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v1 .. v6}, Ljbi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/truecaller/abtest/ThreeVariants;

    .line 29
    .line 30
    invoke-virtual {p2, v1, v2}, Ldnh;->g(Ljbi;Ljava/lang/Class;)Libi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljbi;

    .line 38
    .line 39
    const-string v4, "Call log tap settings test for new users"

    .line 40
    .line 41
    const-string v5, "callLogTapNewUser_51800"

    .line 42
    .line 43
    const-string v6, "callLogTapNewUser_51800_seen"

    .line 44
    .line 45
    const-string v7, "callLogTapNewUser_51800_conv"

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    invoke-direct/range {v3 .. v8}, Ljbi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v3, v2}, Ldnh;->g(Ljbi;Ljava/lang/Class;)Libi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljbi;

    .line 59
    .line 60
    const-string v3, "Delaying search result on conversation list to show before and after difference"

    .line 61
    .line 62
    const-string v4, "scanInbox_46184"

    .line 63
    .line 64
    const-string v5, "ab_test_inbox_first_open"

    .line 65
    .line 66
    const-string v6, "inbox_d7_retained"

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    invoke-direct/range {v2 .. v7}, Ljbi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-class v1, Lcom/truecaller/abtest/TwoVariants;

    .line 73
    .line 74
    invoke-virtual {p2, v2, v1}, Ldnh;->g(Ljbi;Ljava/lang/Class;)Libi;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljbi;

    .line 82
    .line 83
    const-string v4, "Brief notif opt out variants"

    .line 84
    .line 85
    const-string v5, "smartNotification_42490"

    .line 86
    .line 87
    const-string v6, "smartNotification_42490_seen"

    .line 88
    .line 89
    const-string v7, "smartNotification_42490_conv"

    .line 90
    .line 91
    invoke-direct/range {v3 .. v8}, Ljbi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-class v2, Lcom/truecaller/abtest/FiveVariants;

    .line 95
    .line 96
    invoke-virtual {p2, v3, v2}, Ldnh;->g(Ljbi;Ljava/lang/Class;)Libi;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lsqi;->b:Libi;

    .line 104
    .line 105
    new-instance v3, Ljbi;

    .line 106
    .line 107
    const-string v4, "Experiment for legal text on the block screen"

    .line 108
    .line 109
    const-string v5, "featureCommentLegalText_42379"

    .line 110
    .line 111
    const-string v6, "featureCommentLegalText_42379_seen"

    .line 112
    .line 113
    const-string v7, "featureCommentLegalText_42379_conv"

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-direct/range {v3 .. v8}, Ljbi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v3, v1}, Ldnh;->g(Ljbi;Ljava/lang/Class;)Libi;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Lsqi;->c:Libi;

    .line 127
    .line 128
    new-instance v2, Lxo4;

    .line 129
    .line 130
    const-string v3, "Plans without Assistant"

    .line 131
    .line 132
    const-string v4, "AssistantNotAvailableVariant_44290"

    .line 133
    .line 134
    const-string v5, ""

    .line 135
    .line 136
    invoke-direct {v2, v3, v4, v5, v5}, Lxo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lvz40;

    .line 140
    .line 141
    iget-object p1, p1, Lzae;->a:Lcbe;

    .line 142
    .line 143
    iget-object p1, p1, Lcbe;->b:Ldbe;

    .line 144
    .line 145
    iget-object v4, p1, Ldbe;->h0:Lphf;

    .line 146
    .line 147
    invoke-virtual {v4}, Lphf;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lq200;

    .line 152
    .line 153
    iget-object p1, p1, Ldbe;->K:Lzsy;

    .line 154
    .line 155
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Laak;

    .line 160
    .line 161
    invoke-direct {v3, v2, v4, p1}, Lvz40;-><init>(Lxo4;Lq200;Laak;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iput-object v3, p0, Lsqi;->d:Lvz40;

    .line 168
    .line 169
    new-instance v5, Ljbi;

    .line 170
    .line 171
    const-string v6, "Ab test for profile completion title at user home screen"

    .line 172
    .line 173
    const-string v7, "featureProfileCompletionTitle_45906"

    .line 174
    .line 175
    const-string v8, "featureProfileCompletionTitle_45906_seen"

    .line 176
    .line 177
    const-string v9, "featureProfileCompletionTitle_45906_conv"

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-direct/range {v5 .. v10}, Ljbi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v5, v1}, Ldnh;->g(Ljbi;Ljava/lang/Class;)Libi;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    new-instance v2, Ljbi;

    .line 191
    .line 192
    const-string v3, "Ab test for blocking comment section placeholder and title"

    .line 193
    .line 194
    const-string v4, "blockingCommentSection_48711"

    .line 195
    .line 196
    const-string v5, "blockingCommentSection_48711_seen"

    .line 197
    .line 198
    const-string v6, "blockingCommentSection_48711_conv"

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-direct/range {v2 .. v7}, Ljbi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v2, v1}, Ldnh;->g(Ljbi;Ljava/lang/Class;)Libi;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lsqi;->e:Libi;

    .line 212
    .line 213
    return-void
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method
