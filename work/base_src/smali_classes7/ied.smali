.class public final Lied;
.super Ls9b;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final f:Lhd40;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/truecaller/insights/core/linkify/UrlType;Lhd40;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lied;->e:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ls9b;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lied;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lied;->f:Lhd40;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public constructor <init>(Ljava/lang/String;Lhd40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lied;->e:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    .line 17
    invoke-direct {p0, v0}, Ls9b;-><init>(B)V

    .line 18
    iput-object p1, p0, Lied;->g:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lied;->f:Lhd40;

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lied;->e:B

    .line 4
    .line 5
    iget-object v2, v0, Lied;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lied;->f:Lhd40;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v7, v3, Lhd40;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v8, v3, Lhd40;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v6, v3, Lhd40;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/truecaller/insights/core/linkify/UrlType;

    .line 33
    .line 34
    sget-object v3, Lcom/truecaller/insights/core/linkify/UrlType;->MAPS:Lcom/truecaller/insights/core/linkify/UrlType;

    .line 35
    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    const-string v2, "map_open"

    .line 39
    .line 40
    :goto_0
    move-object v10, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v2, "web_open"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    new-instance v2, Lrn30;

    .line 46
    .line 47
    new-instance v4, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;

    .line 48
    .line 49
    const/16 v15, 0x1c0

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const-string v5, "text_highlighting"

    .line 54
    .line 55
    const-string v9, "click"

    .line 56
    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    invoke-direct/range {v4 .. v16}, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Date;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v2, v4, v1}, Lrn30;-><init>(Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Ls9b;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, La6o;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, La6o;->d(Lrn30;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v7, v3, Lhd40;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v8, v3, Lhd40;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v6, v3, Lhd40;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    const-string v3, "copy_"

    .line 102
    .line 103
    invoke-static {v3, v2}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-instance v2, Lrn30;

    .line 108
    .line 109
    new-instance v4, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;

    .line 110
    .line 111
    const/16 v15, 0x1c0

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const-string v5, "text_highlighting"

    .line 116
    .line 117
    const-string v9, "click"

    .line 118
    .line 119
    const-wide/16 v11, 0x0

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    invoke-direct/range {v4 .. v16}, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Date;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v2, v4, v1}, Lrn30;-><init>(Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Ls9b;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, La6o;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, La6o;->d(Lrn30;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
