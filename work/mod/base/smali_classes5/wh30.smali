.class public final synthetic Lwh30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    iput-byte p1, p0, Lwh30;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/stripe/android/view/StripeActivity;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    iput-byte p1, p0, Lwh30;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lwh30;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lf550;->c:Le550;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    sget-object p0, Lf550;->b:Lv350;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    sget p0, Lcom/stripe/android/payments/StripeBrowserLauncherActivity;->c0:I

    .line 14
    .line 15
    new-instance p0, Lvff;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p0, v0}, Lvff;-><init>(B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    sget p0, Lcom/stripe/android/view/StripeActivity;->g0:I

    .line 23
    .line 24
    new-instance p0, Lb80;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p0, v0}, Lb80;-><init>(B)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    new-instance p0, Lq8t;

    .line 35
    .line 36
    invoke-direct {p0}, Ljpq;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_7
    invoke-static {}, Lcom/inmobi/media/Sq;->a()Lkotlin/Unit;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_8
    sget-object p0, Ljd40;->d:Lxi60;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_9
    sget-object p0, Lpc40;->h:Lkotlin/ranges/IntRange;

    .line 55
    .line 56
    const-string p0, "ha"

    .line 57
    .line 58
    invoke-static {p0}, Lorg/joda/time/format/bar;->a(Ljava/lang/String;)Ldie;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Ldie;->l(Ljava/util/Locale;)Ldie;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_a
    sget-object p0, Lk940;->a:Lk940;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_b
    sget p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;->o:I

    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_c
    sget-object p0, Lcom/truecaller/common/network/util/KnownEndpoints;->SEARCH:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 80
    .line 81
    const-class v0, Lid20;

    .line 82
    .line 83
    invoke-static {p0, v0}, Lf9z;->j(Lcom/truecaller/common/network/util/KnownEndpoints;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lid20;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_d
    invoke-static {}, Lyxz;->g()Lcom/truecaller/social_media/domain/data/TCNewsLinksConfig;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lcom/truecaller/social_media/domain/data/TCNewsLinksConfig;->getConfig()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/truecaller/social_media/domain/data/TCNewsLinksForRegion;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_e
    throw v0

    .line 106
    :pswitch_f
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_12
    invoke-static {}, Lcom/truecaller/ads/mediation/model/Slot;->b()Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_13
    invoke-static {}, Lcom/truecaller/ads/mediation/model/Slot;->a()Lkotlinx/serialization/KSerializer;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_14
    sget-object p0, Lcom/stripe/android/ui/core/elements/SimpleTextSpec;->Companion:Lgp30;

    .line 128
    .line 129
    sget-object p0, Ljlp;->Companion:Lilp;

    .line 130
    .line 131
    invoke-virtual {p0}, Lilp;->serializer()Lkotlinx/serialization/KSerializer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_15
    sget-object p0, Lcom/stripe/android/ui/core/elements/SimpleTextSpec;->Companion:Lgp30;

    .line 137
    .line 138
    sget-object p0, Laz9;->Companion:Lzy9;

    .line 139
    .line 140
    invoke-virtual {p0}, Lzy9;->serializer()Lkotlinx/serialization/KSerializer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {p0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {p0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {p0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {p0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_1a
    sget p0, Lcom/truecaller/compose/ui/components/showcase/ShowcaseUIActivity;->b0:I

    .line 174
    .line 175
    const/4 p0, 0x0

    .line 176
    invoke-static {p0}, Landroidx/compose/runtime/b;->b(I)Lc340;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_1b
    return-object v0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
