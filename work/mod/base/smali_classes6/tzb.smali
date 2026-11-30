.class public final synthetic Ltzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnm9;


# direct methods
.method public synthetic constructor <init>(Lnm9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltzb;->b:B

    iput-object p1, p0, Ltzb;->c:Lnm9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltzb;->b:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object p0, p0, Ltzb;->c:Lnm9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnm9;->b:Lnqi;

    .line 11
    .line 12
    const-string v0, "dial-assist-auto-enable"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lnm9;->b:Lnqi;

    .line 20
    .line 21
    const-string v0, "call-ui-elected-tags"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lnm9;->b:Lnqi;

    .line 29
    .line 30
    const-string v0, "call-log-revamp"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    iget-object p0, p0, Lnm9;->b:Lnqi;

    .line 38
    .line 39
    const-string v0, "call-log-grouping-by-date"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    iget-object p0, p0, Lnm9;->b:Lnqi;

    .line 47
    .line 48
    const-string v0, "reduce-value-for-non-dd"

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    iget-object p0, p0, Lnm9;->b:Lnqi;

    .line 56
    .line 57
    const-string v0, "bigger-frequents-with-ads-abtest"

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_5
    iget-object p0, p0, Lnm9;->b:Lnqi;

    .line 65
    .line 66
    const-string v0, "default-dialer-permanent-space"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_6
    iget-object p0, p0, Lnm9;->b:Lnqi;

    .line 74
    .line 75
    const-string v0, "limit-calling"

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_7
    iget-object p0, p0, Lnm9;->b:Lnqi;

    .line 83
    .line 84
    const-string v0, "clutter-free-call-log-v2"

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_8
    iget-object p0, p0, Lnm9;->b:Lnqi;

    .line 92
    .line 93
    const-string v0, "migrate-ct-tabs-to-call-log-filters"

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_9
    iget-object p0, p0, Lnm9;->b:Lnqi;

    .line 101
    .line 102
    const-string v0, "call-log-safety-actions"

    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_a
    iget-object p0, p0, Lnm9;->b:Lnqi;

    .line 110
    .line 111
    const-string v0, "incallui-detailsview"

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
