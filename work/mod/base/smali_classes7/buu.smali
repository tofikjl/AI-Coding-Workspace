.class public final synthetic Lbuu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lq7m;


# direct methods
.method public synthetic constructor <init>(Lq7m;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbuu;->b:B

    iput-object p1, p0, Lbuu;->c:Lq7m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbuu;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    iget-object p0, p0, Lbuu;->c:Lq7m;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 12
    .line 13
    iget-object p0, p0, Lq7m;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvd80;

    .line 16
    .line 17
    iget-object p0, p0, Lvd80;->a:Ljak;

    .line 18
    .line 19
    const-string v0, "skipTutorialConfig_52465"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/truecaller/onboarding_education/domain/SkipMode;->valueOf(Ljava/lang/String;)Lcom/truecaller/onboarding_education/domain/SkipMode;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    sget-object v0, Lun00;->c:Lan00;

    .line 33
    .line 34
    new-instance v0, Lln00;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v0

    .line 40
    :goto_0
    sget-object v0, Lcom/truecaller/onboarding_education/domain/SkipMode;->SkippableStartMiddle:Lcom/truecaller/onboarding_education/domain/SkipMode;

    .line 41
    .line 42
    instance-of v1, p0, Lln00;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_0
    check-cast p0, Lcom/truecaller/onboarding_education/domain/SkipMode;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 53
    .line 54
    .line 55
    :try_start_1
    sget-object v3, Lun00;->c:Lan00;

    .line 56
    .line 57
    iget-object p0, p0, Lq7m;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lvd80;

    .line 60
    .line 61
    iget-object p0, p0, Lvd80;->a:Ljak;

    .line 62
    .line 63
    const-string v3, "contentTutorialConfig_52465"

    .line 64
    .line 65
    invoke-virtual {p0, v3, v2}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v2, Lcuu;

    .line 70
    .line 71
    invoke-direct {v2}, Lcuu;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p0, Lcom/truecaller/onboarding_education/domain/DemoContent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    sget-object v0, Lun00;->c:Lan00;

    .line 94
    .line 95
    new-instance v0, Lln00;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object p0, v0

    .line 101
    :goto_1
    nop

    .line 102
    instance-of v0, p0, Lln00;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move-object v1, p0

    .line 108
    :goto_2
    check-cast v1, Lcom/truecaller/onboarding_education/domain/DemoContent;

    .line 109
    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    new-instance v2, Lcom/truecaller/onboarding_education/domain/DemoContent;

    .line 113
    .line 114
    const-string v6, "Lagos, Nigeria"

    .line 115
    .line 116
    const-wide v7, 0x18da7bb699cL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    const-string v3, "Ogbonge Spammer"

    .line 122
    .line 123
    const-string v4, "+234 123 456 789"

    .line 124
    .line 125
    const-string v5, "Airtel"

    .line 126
    .line 127
    invoke-direct/range {v2 .. v8}, Lcom/truecaller/onboarding_education/domain/DemoContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    move-object v1, v2

    .line 131
    :cond_2
    return-object v1

    .line 132
    :pswitch_1
    sget-object v0, Lcom/truecaller/onboarding_education/ab/OnboardingEducationContext;->Companion:Lduu;

    .line 133
    .line 134
    iget-object p0, p0, Lq7m;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lvd80;

    .line 137
    .line 138
    iget-object p0, p0, Lvd80;->a:Ljak;

    .line 139
    .line 140
    const-string v3, "onBoardingTutorialConfig_52465"

    .line 141
    .line 142
    invoke-virtual {p0, v3, v2}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/truecaller/onboarding_education/ab/OnboardingEducationContext;->values()[Lcom/truecaller/onboarding_education/ab/OnboardingEducationContext;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    array-length v2, v0

    .line 154
    const/4 v3, 0x0

    .line 155
    :goto_3
    if-ge v3, v2, :cond_4

    .line 156
    .line 157
    aget-object v4, v0, v3

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/truecaller/onboarding_education/ab/OnboardingEducationContext;->getValue()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_3

    .line 168
    .line 169
    move-object v1, v4

    .line 170
    goto :goto_4

    .line 171
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    :goto_4
    if-nez v1, :cond_5

    .line 175
    .line 176
    sget-object v1, Lcom/truecaller/onboarding_education/ab/OnboardingEducationContext;->CONTROL:Lcom/truecaller/onboarding_education/ab/OnboardingEducationContext;

    .line 177
    .line 178
    :cond_5
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
.end method
