.class public final synthetic Loqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpqv;


# direct methods
.method public synthetic constructor <init>(Lpqv;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loqv;->b:B

    iput-object p1, p0, Loqv;->c:Lpqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Loqv;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Loqv;->c:Lpqv;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpqv;->k:Lbvh;

    .line 9
    .line 10
    invoke-virtual {p0}, Lpqv;->X4()Lpd2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lpqv;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lpd2;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lpqv;->a5(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    sget-object v0, Lpqv;->k:Lbvh;

    .line 31
    .line 32
    invoke-virtual {p0}, Lpqv;->X4()Lpd2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lpqv;

    .line 39
    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    iget-object p0, p0, Lpd2;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p0, :cond_6

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const v2, -0x50ef973f

    .line 53
    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    const v2, 0x6914a27

    .line 58
    .line 59
    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    const v2, 0x5582bc23

    .line 63
    .line 64
    .line 65
    if-eq v1, v2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string v1, "settings"

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string p0, "settings-passcodeLock"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string v1, "inboxOverflowMenu"

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    const-string p0, "inbox-overflowMenuPasscodeLock"

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const-string v1, "personalTabBanner"

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const-string p0, "personalTab-passcodeLockBanner"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_0
    const-string p0, "settings-messagingChangeDma"

    .line 104
    .line 105
    :goto_1
    iget-object v1, v0, Lpqv;->i:Luy;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, p0}, Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;->s0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {v1, p0, v0}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
