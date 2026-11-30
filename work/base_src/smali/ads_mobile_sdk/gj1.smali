.class public final Lads_mobile_sdk/gj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lalb0;


# instance fields
.field public final a:Lcom/moloco/sdk/acm/eventprocessing/qux;

.field public final b:Landroid/webkit/WebView;

.field public final c:Z

.field public final d:Lhz90;

.field public final e:Ljava/util/HashMap;

.field public final f:Lads_mobile_sdk/gs0;

.field public final g:Lcom/moloco/sdk/acm/eventprocessing/qux;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/acm/eventprocessing/qux;Landroid/webkit/WebView;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/gj1;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Lads_mobile_sdk/gs0;

    .line 12
    .line 13
    invoke-direct {v1}, Lads_mobile_sdk/gs0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lads_mobile_sdk/gj1;->f:Lads_mobile_sdk/gs0;

    .line 17
    .line 18
    sget-object v1, La9x;->w:Lcom/moloco/sdk/internal/a;

    .line 19
    .line 20
    iget-boolean v1, v1, Lcom/moloco/sdk/internal/a;->a:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    iput-object p1, p0, Lads_mobile_sdk/gj1;->a:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 28
    .line 29
    iput-object p2, p0, Lads_mobile_sdk/gj1;->b:Landroid/webkit/WebView;

    .line 30
    .line 31
    iput-boolean p3, p0, Lads_mobile_sdk/gj1;->c:Z

    .line 32
    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lads_mobile_sdk/gj1;->d:Lhz90;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Landroid/view/View;

    .line 46
    .line 47
    :goto_0
    if-ne v2, p2, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lads_mobile_sdk/q6;

    .line 69
    .line 70
    invoke-virtual {p3, p2}, Lads_mobile_sdk/q6;->a(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p1, Lhz90;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lads_mobile_sdk/gj1;->d:Lhz90;

    .line 80
    .line 81
    :cond_3
    :goto_2
    new-instance p1, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 82
    .line 83
    invoke-direct {p1, p2, p0}, Lcom/moloco/sdk/acm/eventprocessing/qux;-><init>(Landroid/webkit/WebView;Lalb0;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lads_mobile_sdk/gj1;->g:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/eventprocessing/qux;->a()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    const-string p0, "WebView is null"

    .line 93
    .line 94
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_5
    const-string p0, "Method called before OM SDK activation"

    .line 99
    .line 100
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 108
    const-string p0, "omidJsSessionService"

    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lads_mobile_sdk/q6;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/z92;->c:Lads_mobile_sdk/z92;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lads_mobile_sdk/t00;->b:Lads_mobile_sdk/t00;

    .line 7
    .line 8
    sget-object v4, Lads_mobile_sdk/z31;->b:Lads_mobile_sdk/z31;

    .line 9
    .line 10
    invoke-static {v3, v4, v1, v1, v2}, Lads_mobile_sdk/n6;->a(Lads_mobile_sdk/t00;Lads_mobile_sdk/z31;Lads_mobile_sdk/z92;Lads_mobile_sdk/z92;Z)Lads_mobile_sdk/n6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lads_mobile_sdk/gj1;->b:Landroid/webkit/WebView;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-boolean v4, p0, Lads_mobile_sdk/gj1;->c:Z

    .line 18
    .line 19
    iget-object v5, p0, Lads_mobile_sdk/gj1;->a:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-static {v5, v2, v3, v3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;->a(Lcom/moloco/sdk/acm/eventprocessing/qux;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5, v2, v3, v3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;->b(Lcom/moloco/sdk/acm/eventprocessing/qux;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-direct {v0, v1, v2, p1}, Lads_mobile_sdk/q6;-><init>(Lads_mobile_sdk/n6;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lads_mobile_sdk/gj1;->e:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lads_mobile_sdk/gj1;->d:Lhz90;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Landroid/view/View;

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0, v3}, Lads_mobile_sdk/q6;->a(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lads_mobile_sdk/gj1;->f:Lads_mobile_sdk/gs0;

    .line 56
    .line 57
    iget-object p0, p0, Lads_mobile_sdk/gs0;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lads_mobile_sdk/es0;

    .line 74
    .line 75
    iget-object v1, p1, Lads_mobile_sdk/es0;->a:Lhz90;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/view/View;

    .line 82
    .line 83
    iget-object p1, p1, Lads_mobile_sdk/es0;->c:Lads_mobile_sdk/fs0;

    .line 84
    .line 85
    iget-boolean v2, v0, Lads_mobile_sdk/q6;->f:Z

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object v2, v0, Lads_mobile_sdk/q6;->b:Lads_mobile_sdk/gs0;

    .line 91
    .line 92
    invoke-virtual {v2, v1, p1}, Lads_mobile_sdk/gs0;->a(Landroid/view/View;Lads_mobile_sdk/fs0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v0}, Lads_mobile_sdk/q6;->b()V

    .line 97
    .line 98
    .line 99
    return-void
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

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 100
    iget-object v0, p0, Lads_mobile_sdk/gj1;->e:Ljava/util/HashMap;

    .line 101
    :try_start_0
    const-string v1, "adSessionId"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 102
    const-string v1, "startSession"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 103
    invoke-virtual {p0, p2}, Lads_mobile_sdk/gj1;->a(Ljava/lang/String;)V

    return-void

    .line 104
    :cond_0
    const-string p0, "finishSession"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 105
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/q6;

    if-eqz p0, :cond_1

    .line 106
    invoke-virtual {p0}, Lads_mobile_sdk/q6;->a()V

    .line 107
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "The JavaScriptSessionService cannot be supported in this WebView version."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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
.end method
