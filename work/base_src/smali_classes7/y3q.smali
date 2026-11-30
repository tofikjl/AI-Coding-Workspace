.class public final Ly3q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly3q;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/truecaller/insights/catx/processor/fraudv2/aggregator/VerdictStrategy;->LENIENT:Lcom/truecaller/insights/catx/processor/fraudv2/aggregator/VerdictStrategy;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/processor/fraudv2/aggregator/VerdictStrategy;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ly3q;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/truecaller/insights/catx/processor/fraudv2/aggregator/VerdictStrategy;->STRICT:Lcom/truecaller/insights/catx/processor/fraudv2/aggregator/VerdictStrategy;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/processor/fraudv2/aggregator/VerdictStrategy;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ly3q;->b:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lx7k;
    .locals 6

    .line 1
    iget-byte p0, p0, Ly3q;->a:B

    .line 2
    .line 3
    sget-object v0, Ls7k;->a:Ls7k;

    .line 4
    .line 5
    sget-object v1, Lt7k;->a:Lt7k;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object p0, p1

    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    instance-of v2, p0, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    check-cast v3, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Luxf;

    .line 45
    .line 46
    iget-object v4, v4, Luxf;->b:Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;

    .line 47
    .line 48
    sget-object v5, Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;->FRAUD:Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;

    .line 49
    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    sget-object v5, Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;->NOT_FRAUD:Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;

    .line 53
    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    :cond_2
    if-eqz v2, :cond_3

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    check-cast v0, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Luxf;

    .line 83
    .line 84
    iget-object v0, v0, Luxf;->b:Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;

    .line 85
    .line 86
    sget-object v2, Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;->FRAUD:Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;

    .line 87
    .line 88
    if-ne v0, v2, :cond_4

    .line 89
    .line 90
    new-instance v0, Lr7k;

    .line 91
    .line 92
    invoke-static {p1}, Lv1c;->I(Ljava/util/List;)Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v0, p0}, Lr7k;-><init>(Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    :goto_0
    move-object v0, v1

    .line 101
    :cond_6
    :goto_1
    return-object v0

    .line 102
    :pswitch_0
    move-object p0, p1

    .line 103
    check-cast p0, Ljava/lang/Iterable;

    .line 104
    .line 105
    instance-of v2, p0, Ljava/util/Collection;

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    move-object v3, p0

    .line 110
    check-cast v3, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_d

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Luxf;

    .line 134
    .line 135
    iget-object v4, v4, Luxf;->b:Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;

    .line 136
    .line 137
    sget-object v5, Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;->FRAUD:Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;

    .line 138
    .line 139
    if-eq v4, v5, :cond_9

    .line 140
    .line 141
    sget-object v5, Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;->NOT_FRAUD:Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;

    .line 142
    .line 143
    if-ne v4, v5, :cond_8

    .line 144
    .line 145
    :cond_9
    if-eqz v2, :cond_a

    .line 146
    .line 147
    move-object v0, p0

    .line 148
    check-cast v0, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Luxf;

    .line 172
    .line 173
    iget-object v0, v0, Luxf;->b:Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;

    .line 174
    .line 175
    sget-object v2, Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;->NOT_FRAUD:Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;

    .line 176
    .line 177
    if-ne v0, v2, :cond_b

    .line 178
    .line 179
    move-object v0, v1

    .line 180
    goto :goto_3

    .line 181
    :cond_c
    :goto_2
    new-instance v0, Lr7k;

    .line 182
    .line 183
    invoke-static {p1}, Lv1c;->I(Ljava/util/List;)Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-direct {v0, p0}, Lr7k;-><init>(Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;)V

    .line 188
    .line 189
    .line 190
    :cond_d
    :goto_3
    return-object v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
