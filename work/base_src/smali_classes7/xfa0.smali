.class public final Lxfa0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luiz;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpi2;

    .line 5
    .line 6
    sget-object v1, Lcom/truecaller/widget_tc/domain/WidgetItem;->DIAL:Lcom/truecaller/widget_tc/domain/WidgetItem;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/truecaller/widget_tc/domain/WidgetItem;->getItem()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/truecaller/widget_tc/domain/WidgetItem;->getDeepLink()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    invoke-direct {v0, v3, v4, v2, v1}, Lpi2;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lpi2;

    .line 22
    .line 23
    sget-object v2, Lcom/truecaller/widget_tc/domain/WidgetItem;->CALLS:Lcom/truecaller/widget_tc/domain/WidgetItem;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/truecaller/widget_tc/domain/WidgetItem;->getItem()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Lcom/truecaller/widget_tc/domain/WidgetItem;->getDeepLink()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-wide/16 v4, 0x2

    .line 34
    .line 35
    invoke-direct {v1, v4, v5, v3, v2}, Lpi2;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lpi2;

    .line 39
    .line 40
    sget-object v3, Lcom/truecaller/widget_tc/domain/WidgetItem;->MESSAGES:Lcom/truecaller/widget_tc/domain/WidgetItem;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/truecaller/widget_tc/domain/WidgetItem;->getItem()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3}, Lcom/truecaller/widget_tc/domain/WidgetItem;->getDeepLink()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-wide/16 v5, 0x3

    .line 51
    .line 52
    invoke-direct {v2, v5, v6, v4, v3}, Lpi2;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lpi2;

    .line 56
    .line 57
    sget-object v4, Lcom/truecaller/widget_tc/domain/WidgetItem;->PROFILE:Lcom/truecaller/widget_tc/domain/WidgetItem;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/truecaller/widget_tc/domain/WidgetItem;->getItem()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4}, Lcom/truecaller/widget_tc/domain/WidgetItem;->getDeepLink()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-wide/16 v6, 0x4

    .line 68
    .line 69
    invoke-direct {v3, v6, v7, v5, v4}, Lpi2;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    new-array v4, v4, [Lpi2;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    aput-object v0, v4, v5

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    aput-object v1, v4, v0

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    aput-object v2, v4, v0

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    aput-object v3, v4, v0

    .line 86
    .line 87
    invoke-static {v4}, Leks;->J([Ljava/lang/Object;)Ly4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lhn80;->l(Ldat;)Luiz;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lxfa0;->a:Luiz;

    .line 100
    .line 101
    return-void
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
.end method
