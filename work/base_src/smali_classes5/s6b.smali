.class public final synthetic Ls6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lv6b;


# direct methods
.method public synthetic constructor <init>(Lv6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls6b;->b:B

    iput-object p1, p0, Ls6b;->c:Lv6b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ls6b;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ls6b;->c:Lv6b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/truecaller/abtest/confidence/Variant;->getEntries()Lgbi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Lcom/truecaller/abtest/confidence/Variant;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lv6b;->d:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/truecaller/abtest/confidence/config/ClutterFreeConfig;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/truecaller/abtest/confidence/config/ClutterFreeConfig;->getVariant()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v4, v5, v2}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    move-object v1, v3

    .line 54
    :cond_1
    check-cast v1, Lcom/truecaller/abtest/confidence/Variant;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    sget-object v1, Lcom/truecaller/abtest/confidence/Variant;->Control:Lcom/truecaller/abtest/confidence/Variant;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    sget-object v1, Lcom/truecaller/abtest/confidence/Variant;->Control:Lcom/truecaller/abtest/confidence/Variant;

    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object p0, p0, Lv6b;->a:Lszb;

    .line 64
    .line 65
    invoke-virtual {p0}, Lszb;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    sget-object v1, Lcom/truecaller/abtest/confidence/Variant;->Control:Lcom/truecaller/abtest/confidence/Variant;

    .line 78
    .line 79
    :cond_3
    return-object v1

    .line 80
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lv6b;->c:Ltnm;

    .line 81
    .line 82
    iget-object p0, p0, Lv6b;->b:Ltzb;

    .line 83
    .line 84
    invoke-virtual {p0}, Ltzb;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/String;

    .line 89
    .line 90
    const-class v3, Lcom/truecaller/abtest/confidence/config/ClutterFreeConfig;

    .line 91
    .line 92
    invoke-virtual {v0, p0, v3}, Ltnm;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lcom/truecaller/abtest/confidence/config/ClutterFreeConfig;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    :catch_1
    if-nez v1, :cond_4

    .line 100
    .line 101
    new-instance v1, Lcom/truecaller/abtest/confidence/config/ClutterFreeConfig;

    .line 102
    .line 103
    new-instance p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    .line 104
    .line 105
    new-instance v0, Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v0, v3, v3}, Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;-><init>(II)V

    .line 109
    .line 110
    .line 111
    const v4, 0x7fffffff

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v3, v4, v0}, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;-><init>(IILcom/truecaller/abtest/confidence/config/AdDisplayInterval;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "Control"

    .line 118
    .line 119
    invoke-direct {v1, v0, v2, p0}, Lcom/truecaller/abtest/confidence/config/ClutterFreeConfig;-><init>(Ljava/lang/String;ZLcom/truecaller/abtest/confidence/config/AdDisplaySchedule;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-object v1

    .line 123
    :pswitch_1
    iget-object p0, p0, Lv6b;->d:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lcom/truecaller/abtest/confidence/config/ClutterFreeConfig;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/truecaller/abtest/confidence/config/ClutterFreeConfig;->getShowListAds()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method
