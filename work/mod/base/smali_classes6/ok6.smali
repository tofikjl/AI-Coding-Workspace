.class public final Lok6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5k;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lok6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lrgk;
    .locals 2

    .line 1
    iget-byte p0, p0, Lok6;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lo4k;

    .line 7
    .line 8
    sget-object v0, Lcom/truecaller/calllog/api/FilterType;->OUTGOING:Lcom/truecaller/calllog/api/FilterType;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lo4k;-><init>(Lcom/truecaller/calllog/api/FilterType;Lq4k;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lkj3;

    .line 15
    .line 16
    const/16 v1, 0x13

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance p0, Lo4k;

    .line 23
    .line 24
    sget-object v0, Lcom/truecaller/calllog/api/FilterType;->NOT_SPAM:Lcom/truecaller/calllog/api/FilterType;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v0, v1}, Lo4k;-><init>(Lcom/truecaller/calllog/api/FilterType;Lq4k;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lkj3;

    .line 31
    .line 32
    const/16 v1, 0x13

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance p0, Lo4k;

    .line 39
    .line 40
    sget-object v0, Lcom/truecaller/calllog/api/FilterType;->NONE:Lcom/truecaller/calllog/api/FilterType;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p0, v0, v1}, Lo4k;-><init>(Lcom/truecaller/calllog/api/FilterType;Lq4k;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lkj3;

    .line 47
    .line 48
    const/16 v1, 0x13

    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    new-instance p0, Lo4k;

    .line 55
    .line 56
    sget-object v0, Lcom/truecaller/calllog/api/FilterType;->MISSED:Lcom/truecaller/calllog/api/FilterType;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {p0, v0, v1}, Lo4k;-><init>(Lcom/truecaller/calllog/api/FilterType;Lq4k;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lkj3;

    .line 63
    .line 64
    const/16 v1, 0x13

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    new-instance p0, Lo4k;

    .line 71
    .line 72
    sget-object v0, Lcom/truecaller/calllog/api/FilterType;->INCOMING:Lcom/truecaller/calllog/api/FilterType;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {p0, v0, v1}, Lo4k;-><init>(Lcom/truecaller/calllog/api/FilterType;Lq4k;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lkj3;

    .line 79
    .line 80
    const/16 v1, 0x13

    .line 81
    .line 82
    invoke-direct {v0, p0, v1}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_4
    new-instance p0, Lo4k;

    .line 87
    .line 88
    sget-object v0, Lcom/truecaller/calllog/api/FilterType;->BLOCKED_AND_SPAM:Lcom/truecaller/calllog/api/FilterType;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {p0, v0, v1}, Lo4k;-><init>(Lcom/truecaller/calllog/api/FilterType;Lq4k;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lkj3;

    .line 95
    .line 96
    const/16 v1, 0x13

    .line 97
    .line 98
    invoke-direct {v0, p0, v1}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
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
