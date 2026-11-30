.class final Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltgk;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "load",
        "",
        "emit",
        "(ZLh1d;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;


# direct methods
.method public constructor <init>(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$2$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$2$1;->emit$lambda$0(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;Ljava/lang/String;)V

    return-void
.end method

.method private static final emit$lambda$0(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [C

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x22

    .line 18
    .line 19
    aput-char v3, v1, v2

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v4, ".*\\d$"

    .line 26
    .line 27
    invoke-static {v4, v1}, Ljgr;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lcom/appnext/nexdk/AppLogger;->INSTANCE:Lcom/appnext/nexdk/AppLogger;

    .line 34
    .line 35
    const-string v4, "getReactAppVersion = "

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "WEB_VERSION_PATH"

    .line 42
    .line 43
    invoke-virtual {v1, v5, v4}, Lcom/appnext/nexdk/AppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$getZipVersionManager$p(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;)Lcom/appnext/nexdk/update/ZipVersionManager;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-array v0, v0, [C

    .line 51
    .line 52
    aput-char v3, v0, v2

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/appnext/nexdk/update/ZipVersionManager;->setHtmlReturnVersion(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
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
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 114
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$2$1;->emit(ZLh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLh1d;)Ljava/lang/Object;
    .locals 12
    .param p2    # Lh1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lh1d<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p2, Lcom/appnext/nexdk/AppLogger;->INSTANCE:Lcom/appnext/nexdk/AppLogger;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "loadSuccess = "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "WEB_VERSION_PATH"

    .line 18
    .line 19
    invoke-virtual {p2, v1, v0}, Lcom/appnext/nexdk/AppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$2$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$setSuccessMonitor$p(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;Z)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$2$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$getZipVersionManager$p(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;)Lcom/appnext/nexdk/update/ZipVersionManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$2$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$getLoadedVersion$p(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lcom/appnext/nexdk/update/ZipVersionManager;->setLastWorkingZipVersion(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$2$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$getWebView$p(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;)Landroid/webkit/WebView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$2$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 53
    .line 54
    new-instance p2, Lcom/appnext/nexdk/presentation/ui/views/bar;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/appnext/nexdk/presentation/ui/views/bar;-><init>(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "javascript: getReactAppVersion()"

    .line 60
    .line 61
    invoke-virtual {p1, p0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p0, "webView"

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0

    .line 72
    :cond_1
    sget-object v0, Lcom/appnext/nexdk/analytics/managers/impl/AnalyticsManager;->INSTANCE:Lcom/appnext/nexdk/analytics/managers/impl/AnalyticsManager;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$2$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object p1, Lcom/appnext/nexdk/analytics/models/AnalyticsEventType;->action:Lcom/appnext/nexdk/analytics/models/AnalyticsEventType;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object p0, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$2$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 87
    .line 88
    invoke-static {p0}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$getWebViewLoadingError$p(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object p0, Lcom/appnext/nexdk/analytics/models/ModuleType;->Suggested_Apps_Wider:Lcom/appnext/nexdk/analytics/models/ModuleType;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/16 v10, 0x150

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const-string v2, "ad_webview_rendering_failure"

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const-string v8, "1202"

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static/range {v0 .. v11}, Lcom/appnext/nexdk/analytics/managers/impl/AnalyticsManager;->reportEvent$default(Lcom/appnext/nexdk/analytics/managers/impl/AnalyticsManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0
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
.end method
