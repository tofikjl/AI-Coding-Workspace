.class public final synthetic Lum9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lum9;->b:B

    iput-object p1, p0, Lum9;->c:Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lum9;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lum9;->c:Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lgfa;

    .line 14
    .line 15
    sget v2, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->t0:I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->s0()Lkn9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lkn9;->z(Lgfa;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Llum;

    .line 33
    .line 34
    sget v3, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->t0:I

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->s0()Lkn9;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1}, Llum;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    iget-boolean v4, v1, Llum;->d:Z

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget-object v5, v3, Lkn9;->e:Ld330;

    .line 51
    .line 52
    iget-object v5, v5, Ld330;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lgfa;

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Lkn9;->z(Lgfa;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v7, v1, Llum;->a:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v5, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    iget-object v10, v1, Llum;->b:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v20, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->GOVERNMENT_SERVICES:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 67
    .line 68
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v3, v3, Lkn9;->l:Lnyn;

    .line 72
    .line 73
    new-instance v6, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;

    .line 74
    .line 75
    const-string v8, "governmentServices"

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    sget-object v18, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;->b:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    move-object v9, v8

    .line 91
    invoke-direct/range {v6 .. v20}, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLandroid/telecom/PhoneAccountHandle;ZLcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;)V

    .line 92
    .line 93
    .line 94
    check-cast v3, Lvyn;

    .line 95
    .line 96
    invoke-virtual {v3, v6}, Lvyn;->a(Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    if-nez v4, :cond_2

    .line 100
    .line 101
    iget-object v0, v0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->k0:Lxdm;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v1, v1, Llum;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lxdm;->a:Lkw1;

    .line 111
    .line 112
    new-instance v2, Lwo2;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-direct {v2, v1, v3}, Lwo2;-><init>(Ljava/lang/String;B)V

    .line 116
    .line 117
    .line 118
    check-cast v0, Lgx1;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lgx1;->c(Logi;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const-string v0, "analytics"

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_1
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 136
    .line 137
    sget v3, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->t0:I

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/ApiException;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/16 v3, 0x2710

    .line 147
    .line 148
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/common/api/Status;->w2(Landroid/app/Activity;I)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_0
    move-exception v0

    .line 153
    invoke-static {v2, v0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_2
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    sget v3, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->t0:I

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->m0:Lxup;

    .line 169
    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast v0, Ls1f;

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Ls1f;->a(Ljava/lang/String;Lv0g;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_3
    const-string v0, "limitCallSystemDialogEvaluator"

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
