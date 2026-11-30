.class public final Ltfm;
.super Lc6a;
.source "SourceFile"


# static fields
.field public static final b:Ltfm;

.field public static final c:Ltfm;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltfm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltfm;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltfm;->b:Ltfm;

    .line 8
    .line 9
    new-instance v0, Ltfm;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ltfm;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltfm;->c:Ltfm;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltfm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/truecaller/insights/catx/data/CatXData;)Lb7a;
    .locals 11

    .line 1
    iget-byte p0, p0, Ltfm;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getConfig()Lcom/truecaller/insights/catx/config/CatXConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/truecaller/insights/catx/config/CatXConfig;->getContact()Lngo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lngo;->b()Ljava/lang/Exception;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v1, p0, Lkao;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast p0, Lkao;

    .line 27
    .line 28
    iget p0, p0, Lkao;->b:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of p0, p0, Lnfo;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/16 p0, 0x64

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p0, v0

    .line 47
    :goto_0
    new-instance v1, Lsnp;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getFlags()La6a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x14

    .line 57
    .line 58
    sget-object v3, Lcom/truecaller/insights/core/smartnotifications/SearchStatus;->FAILURE:Lcom/truecaller/insights/core/smartnotifications/SearchStatus;

    .line 59
    .line 60
    invoke-direct {v1, v2, p0, v3}, Lsnp;-><init>(ILjava/lang/Integer;Lcom/truecaller/insights/core/smartnotifications/SearchStatus;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lb7a;

    .line 64
    .line 65
    sget-object v7, Lcom/truecaller/insights/catx/processor/Decision;->PARSER:Lcom/truecaller/insights/catx/processor/Decision;

    .line 66
    .line 67
    new-instance v8, Le6a;

    .line 68
    .line 69
    sget-object p0, Lcom/truecaller/insights/catx/processor/LandingTabReason;->PARSER_CATEGORY:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 70
    .line 71
    new-instance v2, Lx5u;

    .line 72
    .line 73
    invoke-static {p1}, Lxc4;->B(Lcom/truecaller/insights/catx/data/CatXData;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v2, v3, v1}, Lx5u;-><init>(Ljava/lang/String;Lsnp;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-direct {v8, p0, v0, v2, v1}, Le6a;-><init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lcom/truecaller/insights/catx/processor/ShownReason;Lm2;I)V

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v6, 0x2

    .line 86
    move-object v5, p1

    .line 87
    invoke-direct/range {v4 .. v9}, Lb7a;-><init>(Lcom/truecaller/insights/catx/data/CatXData;ILcom/truecaller/insights/catx/processor/Decision;Le6a;Z)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :pswitch_0
    move-object v5, p1

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-object v6, v5

    .line 96
    new-instance v5, Lb7a;

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/truecaller/insights/catx/data/CatXData;->getCategorisationResult()Llca;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget v7, p0, Llca;->a:I

    .line 103
    .line 104
    sget-object v8, Lcom/truecaller/insights/catx/processor/Decision;->GOVERNMENT:Lcom/truecaller/insights/catx/processor/Decision;

    .line 105
    .line 106
    new-instance v9, Le6a;

    .line 107
    .line 108
    sget-object p0, Lcom/truecaller/insights/catx/processor/LandingTabReason;->CATEGORIZER_DETERMINED:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 109
    .line 110
    sget-object p1, Lcom/truecaller/insights/catx/processor/ShownReason;->GOVERNMENT:Lcom/truecaller/insights/catx/processor/ShownReason;

    .line 111
    .line 112
    const/4 v1, 0x4

    .line 113
    invoke-direct {v9, p0, p1, v0, v1}, Le6a;-><init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lcom/truecaller/insights/catx/processor/ShownReason;Lm2;I)V

    .line 114
    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-direct/range {v5 .. v10}, Lb7a;-><init>(Lcom/truecaller/insights/catx/data/CatXData;ILcom/truecaller/insights/catx/processor/Decision;Le6a;Z)V

    .line 118
    .line 119
    .line 120
    return-object v5

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltfm;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "UnknownSenderParserTerminal"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "GovernmentTerminal"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
