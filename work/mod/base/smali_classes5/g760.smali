.class public final synthetic Lg760;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lk460;

.field public final synthetic d:Lj760;


# direct methods
.method public synthetic constructor <init>(Lk460;Lj760;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg760;->b:B

    iput-object p1, p0, Lg760;->c:Lk460;

    iput-object p2, p0, Lg760;->d:Lj760;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lg760;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lg760;->d:Lj760;

    .line 4
    .line 5
    iget-object p0, p0, Lg760;->c:Lk460;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lk460;->G(Lk460;Lt260;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object v0, v1, Lt260;->a:Lg260;

    .line 17
    .line 18
    check-cast v0, Lf760;

    .line 19
    .line 20
    iget-boolean v0, v0, Lf760;->e:Z

    .line 21
    .line 22
    iget-object p0, p0, Lk460;->m:Lhqu;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    check-cast p0, Liqu;

    .line 27
    .line 28
    :try_start_0
    sget-object v1, Lun00;->c:Lan00;

    .line 29
    .line 30
    iget-object v1, p0, Liqu;->c:Lcom/iab/omid/library/truecaller/adsession/AdSession;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Liqu;->d:Lcom/iab/omid/library/truecaller/adsession/AdEvents;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lcom/iab/omid/library/truecaller/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/truecaller/adsession/AdSession;)Lcom/iab/omid/library/truecaller/adsession/AdEvents;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Liqu;->d:Lcom/iab/omid/library/truecaller/adsession/AdEvents;

    .line 44
    .line 45
    :cond_1
    :goto_0
    sget-object v1, Lcom/iab/omid/library/truecaller/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/truecaller/adsession/media/Position;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/iab/omid/library/truecaller/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/truecaller/adsession/media/Position;)Lcom/iab/omid/library/truecaller/adsession/media/VastProperties;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Liqu;->d:Lcom/iab/omid/library/truecaller/adsession/AdEvents;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/iab/omid/library/truecaller/adsession/AdEvents;->loaded(Lcom/iab/omid/library/truecaller/adsession/media/VastProperties;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    sget-object v0, Lun00;->c:Lan00;

    .line 65
    .line 66
    new-instance v0, Lln00;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object p0, v0

    .line 72
    :goto_1
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method
