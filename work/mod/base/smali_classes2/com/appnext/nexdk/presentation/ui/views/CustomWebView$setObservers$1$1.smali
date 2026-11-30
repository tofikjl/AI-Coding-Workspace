.class final Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "",
        "Lcom/appnext/nexdk/domain/model/WebViewData;",
        "openWebViewCommand",
        "",
        "emit",
        "(Lkotlin/Pair;Lh1d;)Ljava/lang/Object;",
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

    iput-object p1, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$1$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 106
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$1$1;->emit(Lkotlin/Pair;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lkotlin/Pair;Lh1d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/appnext/nexdk/domain/model/WebViewData;",
            ">;",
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
    iget-object p2, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$1$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 14
    .line 15
    check-cast p1, Lcom/appnext/nexdk/domain/model/WebViewData;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/appnext/nexdk/domain/model/WebViewData;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$setCurrentAppUrl$p(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/appnext/nexdk/domain/model/WebViewData;->getCampaignGoal()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2, v0}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$setCurrentCampaignGoal$p(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/appnext/nexdk/domain/model/WebViewData;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2, p1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$setCurrentAppPackageName$p(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/appnext/nexdk/AppLogger;->INSTANCE:Lcom/appnext/nexdk/AppLogger;

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v0, "first url - "

    .line 43
    .line 44
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$1$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$getCurrentAppUrl$p(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string v0, "CustomWebView"

    .line 61
    .line 62
    invoke-virtual {p1, v0, p2}, Lcom/appnext/nexdk/AppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$1$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 66
    .line 67
    sget p2, Lcom/appnext/nexdk/R$id;->hidden_webView:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/webkit/WebView;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$1$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$generateRedirectWebViewClient(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;)Landroid/webkit/WebViewClient;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$1$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 85
    .line 86
    invoke-static {p2, p1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$setupWebView(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;Landroid/webkit/WebView;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$1$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$getCurrentAppUrl$p(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView$setObservers$1$1;->this$0:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 99
    .line 100
    invoke-static {p0}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->access$startRedirectionTimeoutTimer(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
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
