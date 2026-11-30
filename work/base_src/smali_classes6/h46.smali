.class public final synthetic Lh46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh46;->b:B

    iput-object p1, p0, Lh46;->c:Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh46;->b:B

    .line 4
    .line 5
    iget-object v0, v0, Lh46;->c:Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;->q:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;->getPresenter()Lk46;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/truecaller/bizmon/businessWidgetView/f;

    .line 17
    .line 18
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/truecaller/bizmon/businessWidgetView/qux;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;->f:Ldru;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;->getOnBizMonViewProfileEventListener()Ldru;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ldru;->T4()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    sget v1, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;->q:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;->getPresenter()Lk46;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Lcom/truecaller/bizmon/businessWidgetView/f;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/truecaller/bizmon/businessWidgetView/f;->o:Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    sget-object v0, Lcom/truecaller/bizmon/analytic/BizVideoButtonAction;->CLICK_VIDEO_BUTTON:Lcom/truecaller/bizmon/analytic/BizVideoButtonAction;

    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/truecaller/bizmon/businessWidgetView/f;->F1(Lcom/truecaller/bizmon/businessWidgetView/f;Lcom/truecaller/bizmon/analytic/BizVideoButtonAction;)V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;->CLICKED:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;

    .line 57
    .line 58
    new-instance v1, Lgw2;

    .line 59
    .line 60
    const/16 v6, 0x14

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct/range {v1 .. v6}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-static {v2, v5, v5, v1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 68
    .line 69
    .line 70
    new-instance v6, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType$BusinessVideo;

    .line 71
    .line 72
    iget-object v7, v3, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;->b:Lcom/truecaller/data/entity/Contact;

    .line 73
    .line 74
    iget-object v8, v3, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;->c:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v9, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType$BusinessVideoType;->LANDSCAPE:Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType$BusinessVideoType;

    .line 77
    .line 78
    sget-object v0, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsSource;->CID:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsSource;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsSource;->getValue()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    iget-object v13, v3, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;->h:Ljava/lang/Integer;

    .line 85
    .line 86
    const/16 v14, 0x18

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-direct/range {v6 .. v15}, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType$BusinessVideo;-><init>(Lcom/truecaller/data/entity/Contact;Ljava/lang/String;Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType$BusinessVideoType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v2, Lme5;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/truecaller/bizmon/businessWidgetView/qux;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    check-cast v0, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    sget v1, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/FullScreenPopupVideoActivity;->g0:I

    .line 109
    .line 110
    invoke-static {v0, v6}, La5m;->M(Landroid/content/Context;Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
