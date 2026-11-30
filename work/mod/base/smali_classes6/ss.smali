.class public final synthetic Lss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfwk;
.implements Lnet/pubnative/lite/sdk/mraid/MRAIDView$OnExpandCreativeFailListener;
.implements Lcr4;
.implements Lrac;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Loqu;
.implements Lcom/appsflyer/deeplink/DeepLinkListener;
.implements Lcom/amazon/aps/shared/util/ApsAsyncUtil$ApsExecutionListener;
.implements Lcom/amazon/device/ads/DTBMRAIDCloseButtonListener;
.implements Ltc3;
.implements Lte5;
.implements Lnf40;
.implements Lnet/pubnative/lite/sdk/utils/browser/BrowserActivity$WebViewCloseListener;
.implements Ltzw;
.implements Lhtu;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lss;->b:B

    iput-object p1, p0, Lss;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lir4;
    .locals 0

    .line 1
    iget-object p0, p0, Lss;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/stripe/android/paymentsheet/addresselement/f;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/addresselement/f;->a:Lcom/stripe/android/paymentsheet/addresselement/b0;

    .line 6
    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public b(ILvrp;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lss;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lss;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lvl5;

    .line 10
    .line 11
    invoke-virtual {p0, v1, p1, p2}, Lvl5;->a(IILvrp;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p0, Lwl5;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Lwl5;->a(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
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
.end method

.method public d(Lcom/truecaller/commentfeedback/model/Profile;I)V
    .locals 24

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lss;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lyl6;

    .line 8
    .line 9
    sget-object v1, Lyl6;->q:Ljr;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyl6;->b5()Lem6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lem6;->p:Lyo40;

    .line 16
    .line 17
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lju70;

    .line 22
    .line 23
    invoke-virtual {v1, v6}, Lem6;->z(Lcom/truecaller/commentfeedback/model/Profile;)Le64;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    sget-object v1, Lncb;->c:Lncb;

    .line 30
    .line 31
    :goto_0
    move-object v14, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object v1, Locb;->c:Locb;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const/16 v21, 0x0

    .line 37
    .line 38
    const v22, 0xfefaf

    .line 39
    .line 40
    .line 41
    move-object v1, v2

    .line 42
    const/4 v2, 0x0

    .line 43
    move-object v4, v1

    .line 44
    move-object v1, v3

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v5, v4

    .line 47
    const/4 v4, 0x0

    .line 48
    move-object v7, v5

    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v9, v7

    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v10, v9

    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v11, v10

    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v12, v11

    .line 57
    const/4 v11, 0x0

    .line 58
    move-object v13, v12

    .line 59
    const/4 v12, 0x0

    .line 60
    move-object v15, v13

    .line 61
    const/4 v13, 0x0

    .line 62
    move-object/from16 v16, v15

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    move-object/from16 v17, v16

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    move-object/from16 v18, v17

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    move-object/from16 v19, v18

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    move-object/from16 v20, v19

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    move-object/from16 v23, v20

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    move-object/from16 p0, v0

    .line 86
    .line 87
    move-object/from16 v0, v23

    .line 88
    .line 89
    invoke-static/range {v1 .. v22}, Lju70;->a(Lju70;Lua60;Lcom/truecaller/blocking/ui/SpamType;Lua60;ZLcom/truecaller/commentfeedback/model/Profile;Lua60;Le64;Le64;IZLe64;Ljava/lang/Integer;Lpcb;ZZZLe64;Le64;Lhm6;Ljava/util/List;I)Lju70;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v2, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lyl6;->Z4()Lqsk;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lqsk;->m:Lcom/truecaller/commentfeedback/ui/ManualDropdownDismissSpinner;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSpinner;->onDetachedFromWindow()V

    .line 103
    .line 104
    .line 105
    return-void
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
    .line 193
    .line 194
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lss;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lss;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvk6;

    .line 9
    .line 10
    iget-object p0, p0, Lvk6;->i:Lgl6;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgl6;->w1(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lcom/truecaller/filters/blockedevents/bar;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/truecaller/filters/blockedevents/bar;->Y4()Lal6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lal6;->w1(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public m(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lss;->b:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "extra_reward_program_banner_clicked"

    .line 9
    .line 10
    const-string v5, "extra_can_close_survey"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v0, v0, Lss;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/truecaller/call_assistant/core/settings/CallAssistantSettingsInnerScreenActivity;

    .line 20
    .line 21
    sget v1, Lcom/truecaller/call_assistant/core/settings/CallAssistantSettingsInnerScreenActivity;->g0:I

    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_0
    check-cast v0, Lu38;

    .line 31
    .line 32
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v2, "call_assistant_screening_settings_bottom_sheet_selected_setting"

    .line 36
    .line 37
    const-class v3, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;

    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Lxa;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/os/Parcelable;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    check-cast v1, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;

    .line 48
    .line 49
    invoke-virtual {v0}, Lu38;->j6()Lu58;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v2, v1, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lh58;

    .line 63
    .line 64
    const/4 v4, 0x7

    .line 65
    invoke-direct {v2, v0, v7, v4}, Lh58;-><init>(Lu58;Lh1d;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v7, v7, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_0
    instance-of v2, v1, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lh58;

    .line 81
    .line 82
    const/16 v4, 0x8

    .line 83
    .line 84
    invoke-direct {v2, v0, v7, v4}, Lh58;-><init>(Lu58;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v7, v7, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    instance-of v1, v1, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object v0, v0, Lu58;->d:La48;

    .line 96
    .line 97
    check-cast v0, Ls48;

    .line 98
    .line 99
    iget-object v1, v0, Ls48;->b:Lz28;

    .line 100
    .line 101
    iget-object v1, v1, Lz28;->e:Ls4f;

    .line 102
    .line 103
    iget-object v1, v1, Ls4f;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lk6k;

    .line 106
    .line 107
    invoke-virtual {v1}, Lk6k;->e()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    sget-object v1, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers$ScreenCalls;->b:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers$ScreenCalls;

    .line 114
    .line 115
    :goto_0
    move-object v6, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    sget-object v1, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers$RingPhone;->b:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers$RingPhone;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    iget-object v0, v0, Ls48;->g:Lyo40;

    .line 121
    .line 122
    :cond_3
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v2, v1

    .line 127
    check-cast v2, Lpz8;

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const v17, 0x3ffff7

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    invoke-static/range {v2 .. v17}, Lpz8;->a(Lpz8;ZZLjava/lang/String;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;ZZZZZZZZI)Lpz8;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    const-string v0, "Required value was null."

    .line 164
    .line 165
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-void

    .line 169
    :sswitch_1
    check-cast v0, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

    .line 170
    .line 171
    sget v2, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;->q:I

    .line 172
    .line 173
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;->getPresenter()Lk46;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    check-cast v0, Lcom/truecaller/bizmon/businessWidgetView/f;

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    iget-object v1, v0, Lcom/truecaller/bizmon/businessWidgetView/f;->o:Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;

    .line 191
    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    iget-boolean v1, v1, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;->d:Z

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    move v1, v6

    .line 208
    :goto_3
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    check-cast v0, Lcom/truecaller/bizmon/businessWidgetView/qux;

    .line 213
    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    check-cast v0, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;->c()V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    check-cast v0, Lcom/truecaller/bizmon/businessWidgetView/qux;

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    check-cast v0, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;->j:Lcom/truecaller/bizmon/callSurvey/mvp/surveyButton/StartBizCallSurveyButtonView;

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callSurvey/mvp/surveyButton/StartBizCallSurveyButtonView;->getPresenter()Lzl40;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lul40;

    .line 237
    .line 238
    invoke-virtual {v0, v6}, Lul40;->x1(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    :cond_9
    :goto_4
    return-void

    .line 246
    :sswitch_2
    move-object/from16 v2, p2

    .line 247
    .line 248
    check-cast v0, Lzl1;

    .line 249
    .line 250
    sget-object v6, Lzl1;->N:Lud;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v0}, Lzl1;->k6()Lfm1;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lnj1;

    .line 268
    .line 269
    xor-int/lit8 v5, v2, 0x1

    .line 270
    .line 271
    iput-boolean v5, v4, Lnj1;->U0:Z

    .line 272
    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    iget-object v2, v4, Lme5;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Lfi1;

    .line 278
    .line 279
    if-eqz v2, :cond_a

    .line 280
    .line 281
    invoke-interface {v2, v3}, Lfi1;->l0(Z)V

    .line 282
    .line 283
    .line 284
    :cond_a
    iget-object v2, v4, Lme5;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Lfi1;

    .line 287
    .line 288
    if-eqz v2, :cond_b

    .line 289
    .line 290
    invoke-interface {v2}, Lfi1;->Q()V

    .line 291
    .line 292
    .line 293
    :cond_b
    if-eqz v1, :cond_c

    .line 294
    .line 295
    invoke-virtual {v0}, Lzl1;->k6()Lfm1;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lnj1;

    .line 300
    .line 301
    sget-object v1, Lcom/truecaller/acs/analytics/DismissReason;->REWARD_PROGRAM_BANNER:Lcom/truecaller/acs/analytics/DismissReason;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lnj1;->x1(Lcom/truecaller/acs/analytics/DismissReason;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    return-void

    .line 307
    :sswitch_3
    move-object/from16 v2, p2

    .line 308
    .line 309
    check-cast v0, Lrk1;

    .line 310
    .line 311
    sget-object v6, Lrk1;->b0:Lit0;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    iget-object v4, v0, Lrk1;->j:Ltk1;

    .line 325
    .line 326
    const-string v5, "presenter"

    .line 327
    .line 328
    if-eqz v4, :cond_11

    .line 329
    .line 330
    check-cast v4, Lnj1;

    .line 331
    .line 332
    xor-int/lit8 v6, v2, 0x1

    .line 333
    .line 334
    iput-boolean v6, v4, Lnj1;->U0:Z

    .line 335
    .line 336
    if-eqz v2, :cond_e

    .line 337
    .line 338
    iget-object v2, v4, Lme5;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, Lfi1;

    .line 341
    .line 342
    if-eqz v2, :cond_d

    .line 343
    .line 344
    invoke-interface {v2, v3}, Lfi1;->l0(Z)V

    .line 345
    .line 346
    .line 347
    :cond_d
    iget-object v2, v4, Lme5;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Lfi1;

    .line 350
    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    invoke-interface {v2}, Lfi1;->Q()V

    .line 354
    .line 355
    .line 356
    :cond_e
    if-eqz v1, :cond_10

    .line 357
    .line 358
    iget-object v0, v0, Lrk1;->j:Ltk1;

    .line 359
    .line 360
    if-eqz v0, :cond_f

    .line 361
    .line 362
    check-cast v0, Lnj1;

    .line 363
    .line 364
    sget-object v1, Lcom/truecaller/acs/analytics/DismissReason;->REWARD_PROGRAM_BANNER:Lcom/truecaller/acs/analytics/DismissReason;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lnj1;->x1(Lcom/truecaller/acs/analytics/DismissReason;)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v7

    .line 374
    :cond_10
    :goto_5
    return-void

    .line 375
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v7

    .line 379
    :sswitch_4
    move-object/from16 v2, p2

    .line 380
    .line 381
    check-cast v0, Lcom/truecaller/call_assistant/core/onboarding/nudge/ActivateAssistantNudgeActivity;

    .line 382
    .line 383
    sget v3, Lcom/truecaller/call_assistant/core/onboarding/nudge/ActivateAssistantNudgeActivity;->f0:I

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const-string v2, "nudgeScreenCloseAction"

    .line 389
    .line 390
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_13

    .line 395
    .line 396
    const-string v2, "nudgeScreenActivated"

    .line 397
    .line 398
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_12

    .line 403
    .line 404
    const/4 v6, -0x1

    .line 405
    :cond_12
    invoke-virtual {v0, v6}, Landroid/app/Activity;->setResult(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 409
    .line 410
    .line 411
    :cond_13
    return-void

    .line 412
    nop

    .line 413
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0x11 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lsha0;)Lsha0;
    .locals 7

    .line 1
    iget-byte v0, p0, Lss;->b:B

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x207

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lss;->c:Ljava/lang/Object;

    .line 11
    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/truecaller/bizmon/newBusiness/awareness/ui/BusinessAwarenessDetailsActivity;

    .line 16
    .line 17
    sget v0, Lcom/truecaller/bizmon/newBusiness/awareness/ui/BusinessAwarenessDetailsActivity;->c0:I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, p2, Lsha0;->a:Lpha0;

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Lpha0;->i(I)Lj5o;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/truecaller/bizmon/newBusiness/awareness/ui/BusinessAwarenessDetailsActivity;->b0:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Llv;

    .line 38
    .line 39
    iget-object p0, p0, Llv;->b:Lcom/truecaller/ui/view/TintedImageView;

    .line 40
    .line 41
    iget p1, p1, Lj5o;->b:I

    .line 42
    .line 43
    invoke-virtual {p0, v5, p1, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lsha0;->b:Lsha0;

    .line 47
    .line 48
    return-object p0

    .line 49
    :sswitch_0
    check-cast p0, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;

    .line 50
    .line 51
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lv07;->N(Landroidx/fragment/app/Fragment;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p2, Lsha0;->a:Lpha0;

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Lpha0;->i(I)Lj5o;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget p1, p1, Lj5o;->b:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->j6()Lpsk;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Lpsk;->k:Landroidx/appcompat/widget/Toolbar;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 89
    .line 90
    invoke-virtual {v0, v5, p1, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 98
    .line 99
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p2, v2

    .line 103
    :cond_1
    :goto_0
    return-object p2

    .line 104
    :sswitch_1
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;

    .line 105
    .line 106
    sget v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;->g0:I

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-class p1, Ly24;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-class v0, Ldr3;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Iterable;

    .line 132
    .line 133
    instance-of v0, p1, Ljava/util/Collection;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    move-object v0, p1

    .line 138
    check-cast v0, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    :cond_2
    move v3, v5

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6, v0}, Landroidx/fragment/app/v;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-ne v0, v3, :cond_4

    .line 179
    .line 180
    :goto_1
    iget-object p1, p0, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;->d0:Lpv;

    .line 181
    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    iget-object p1, p2, Lsha0;->a:Lpha0;

    .line 185
    .line 186
    invoke-virtual {p1, v4}, Lpha0;->i(I)Lj5o;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget v0, p1, Lj5o;->b:I

    .line 194
    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    move v0, v5

    .line 198
    :cond_5
    iget-object v4, p0, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;->d0:Lpv;

    .line 199
    .line 200
    if-eqz v4, :cond_b

    .line 201
    .line 202
    iget-object v4, v4, Lpv;->c:Landroid/view/View;

    .line 203
    .line 204
    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    .line 205
    .line 206
    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;->d0:Lpv;

    .line 210
    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    iget-object v0, v0, Lpv;->b:Landroid/view/View;

    .line 214
    .line 215
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 222
    .line 223
    if-eqz v4, :cond_6

    .line 224
    .line 225
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    move-object v0, v2

    .line 229
    :goto_2
    if-eqz v0, :cond_9

    .line 230
    .line 231
    if-nez v3, :cond_7

    .line 232
    .line 233
    iget v5, p1, Lj5o;->d:I

    .line 234
    .line 235
    :cond_7
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;->d0:Lpv;

    .line 236
    .line 237
    if-eqz p0, :cond_8

    .line 238
    .line 239
    iget-object p0, p0, Lpv;->b:Landroid/view/View;

    .line 240
    .line 241
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 242
    .line 243
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v2

    .line 253
    :cond_9
    :goto_3
    return-object p2

    .line 254
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v2

    .line 258
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v2

    .line 262
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v2

    .line 266
    :sswitch_2
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;

    .line 267
    .line 268
    sget v0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->e0:I

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-class v0, Llp3;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p1, v0}, Landroidx/fragment/app/v;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_d

    .line 288
    .line 289
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-ne p1, v3, :cond_d

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_d
    move v3, v5

    .line 297
    :goto_4
    iget-object p1, p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->d0:Lpv;

    .line 298
    .line 299
    if-eqz p1, :cond_15

    .line 300
    .line 301
    iget-object p1, p2, Lsha0;->a:Lpha0;

    .line 302
    .line 303
    invoke-virtual {p1, v4}, Lpha0;->i(I)Lj5o;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget v0, p1, Lj5o;->b:I

    .line 311
    .line 312
    if-eqz v3, :cond_e

    .line 313
    .line 314
    move v0, v5

    .line 315
    :cond_e
    iget-object v4, p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->d0:Lpv;

    .line 316
    .line 317
    if-eqz v4, :cond_14

    .line 318
    .line 319
    iget-object v4, v4, Lpv;->c:Landroid/view/View;

    .line 320
    .line 321
    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    .line 322
    .line 323
    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->d0:Lpv;

    .line 327
    .line 328
    if-eqz v0, :cond_13

    .line 329
    .line 330
    iget-object v0, v0, Lpv;->b:Landroid/view/View;

    .line 331
    .line 332
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 339
    .line 340
    if-eqz v4, :cond_f

    .line 341
    .line 342
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_f
    move-object v0, v2

    .line 346
    :goto_5
    if-eqz v0, :cond_12

    .line 347
    .line 348
    if-nez v3, :cond_10

    .line 349
    .line 350
    iget v5, p1, Lj5o;->d:I

    .line 351
    .line 352
    :cond_10
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->d0:Lpv;

    .line 353
    .line 354
    if-eqz p0, :cond_11

    .line 355
    .line 356
    iget-object p0, p0, Lpv;->b:Landroid/view/View;

    .line 357
    .line 358
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 359
    .line 360
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 361
    .line 362
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v2

    .line 370
    :cond_12
    :goto_6
    return-object p2

    .line 371
    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v2

    .line 375
    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v2

    .line 379
    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v2

    .line 383
    :sswitch_3
    check-cast p0, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    .line 384
    .line 385
    invoke-static {p0, p1, p2}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->b(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Landroid/view/View;Lsha0;)Lsha0;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    nop

    .line 391
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public onConsentInfoUpdateFailure(Lypk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lss;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llru;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Llru;->a(Lypk;)V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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
.end method

.method public onDeepLinking(Lcom/appsflyer/deeplink/DeepLinkResult;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lss;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhb3;

    .line 4
    .line 5
    const-string v0, "UTF_8"

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getStatus()Lcom/appsflyer/deeplink/DeepLinkResult$Status;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lgb3;->a:[I

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aget v1, v2, v1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/deeplink/DeepLink;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/appsflyer/deeplink/DeepLink;->isDeferred()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/deeplink/DeepLink;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/appsflyer/deeplink/DeepLink;->getDeepLinkValue()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "deeplink"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :catch_1
    move-object v3, v1

    .line 69
    :goto_0
    if-eqz v3, :cond_2

    .line 70
    .line 71
    :try_start_2
    iget-object p0, p0, Lhb3;->b:Lxxc;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/deeplink/DeepLink;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v4, "deep_link_sub1"

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lcom/appsflyer/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    :try_start_3
    new-instance v4, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "deferredExecution"

    .line 95
    .line 96
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 100
    :catch_2
    :cond_0
    if-eqz v2, :cond_1

    .line 101
    .line 102
    :try_start_4
    iget-object p0, p0, Lxxc;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lggf;

    .line 105
    .line 106
    const-string p1, "deferred_deep_link_value"

    .line 107
    .line 108
    invoke-virtual {p0, p1, v3}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string p1, "deferred_deep_link_is_consumed"

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p0, p1, v0}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    iget-object p0, p0, Lxxc;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Landroid/content/Context;

    .line 121
    .line 122
    new-instance p1, Landroid/content/Intent;

    .line 123
    .line 124
    const-string v0, "android.intent.action.VIEW"

    .line 125
    .line 126
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x10000000

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    invoke-static {p0, p1}, Lirz;->j0(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_1
    invoke-static {v1, p0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_2
    return-void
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
    .line 229
    .line 230
.end method

.method public onExecutionCompleted(Lcom/amazon/aps/shared/util/ApsResult;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lss;->c:Ljava/lang/Object;

    check-cast p0, Lcom/amazon/aps/ads/listeners/ApsInitializationListener;

    check-cast p2, Lcom/amazon/device/ads/AdRegistration;

    invoke-static {p0, p1, p2}, Lcom/amazon/aps/ads/Aps;->a(Lcom/amazon/aps/ads/listeners/ApsInitializationListener;Lcom/amazon/aps/shared/util/ApsResult;Lcom/amazon/device/ads/AdRegistration;)V

    return-void
.end method

.method public onExpandFailed()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lss;->b:B

    iget-object p0, p0, Lss;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackView;

    invoke-static {p0}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackView;->a(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackView;)V

    return-void

    :pswitch_0
    check-cast p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackActivity;

    invoke-static {p0}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackActivity;->a(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lss;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lss;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->h0:Lft8;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-instance v2, Ltp3;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v2, p1, p0, v0, v3}, Ltp3;-><init>(ILjava/lang/Object;Lh1d;B)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p0, v0, v0, v2, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const-string p0, "presenter"

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    check-cast p0, Ln67;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ln67;->g4(Landroid/view/MenuItem;)Z

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lss;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lss;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lzk7;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    iget-object p0, p0, Lzk7;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lwbf;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;->a(Lwbf;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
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
.end method

.method public onWebViewCloseRequested()V
    .locals 0

    .line 1
    iget-object p0, p0, Lss;->c:Ljava/lang/Object;

    check-cast p0, Lnet/pubnative/lite/sdk/utils/browser/BrowserActivity;

    invoke-static {p0}, Lnet/pubnative/lite/sdk/utils/browser/BrowserActivity;->b(Lnet/pubnative/lite/sdk/utils/browser/BrowserActivity;)V

    return-void
.end method

.method public useCustomButtonUpdated()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lss;->b:B

    iget-object p0, p0, Lss;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/amazon/aps/ads/util/ApsMraidHandler;

    invoke-static {p0}, Lcom/amazon/aps/ads/util/ApsMraidHandler;->e(Lcom/amazon/aps/ads/util/ApsMraidHandler;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;

    invoke-static {p0}, Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;->a(Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
