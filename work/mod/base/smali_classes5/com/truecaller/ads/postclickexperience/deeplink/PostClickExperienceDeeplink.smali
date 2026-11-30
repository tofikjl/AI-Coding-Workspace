.class public final Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u001a\u0010\u001e\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0012\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\u0005H\u0002J\u001c\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010$\u001a\u0004\u0018\u00010 H\u0002J\u0013\u0010%\u001a\u0004\u0018\u00010#*\u00020\u0018H\u0000\u00a2\u0006\u0002\u0008&R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;",
        "",
        "<init>",
        "()V",
        "EXTRA_INPUT_DATA",
        "",
        "EXTRA_CREATIVE_ID",
        "EXTRA_PARAMS",
        "EXTRA_TYPE",
        "PATH_DEEPLINK_LEADGEN_OFFLINE",
        "PATH_DEEPLINK_UNIFIED_LEADGEN_ONLINE",
        "PATH_DEEPLINK_ARTICLE_PAGE_OFFLINE",
        "PATH_DEEPLINK_ARTICLE_PAGE_ONLINE",
        "PATH_DEEPLINK_HTML_PAGE_ONLINE",
        "PATH_DEEPLINK_NATIVE_VIDEO_PORTRAIT",
        "PATH_DEEPLINK_NATIVE_VIDEO_BANNER",
        "PARAM_DEEPLINK_CREATIVE_ID",
        "MACRO_AUTO_CTE",
        "MACRO_AUTO_CTE_VALUE",
        "postClickExperienceOnlineDeepLinks",
        "",
        "getPostClickExperienceOnlineDeepLinks",
        "()Ljava/util/List;",
        "createDeeplink",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "extras",
        "Landroid/os/Bundle;",
        "createDeeplinkHtmlPage",
        "createDeeplinkNativeVideoScreen",
        "getType",
        "Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;",
        "deepLink",
        "getInputData",
        "Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;",
        "type",
        "inputData",
        "inputData$ads_legacy",
        "ads-legacy"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final EXTRA_CREATIVE_ID:Ljava/lang/String; = "extraCreativeId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_INPUT_DATA:Ljava/lang/String; = "extraInputData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_PARAMS:Ljava/lang/String; = "extraParams"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_TYPE:Ljava/lang/String; = "extraPostClickExperienceType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MACRO_AUTO_CTE:Ljava/lang/String; = "**auto_cte**"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MACRO_AUTO_CTE_VALUE:Ljava/lang/String; = "true"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_DEEPLINK_CREATIVE_ID:Ljava/lang/String; = "creativeId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_DEEPLINK_ARTICLE_PAGE_OFFLINE:Ljava/lang/String; = "article_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_DEEPLINK_ARTICLE_PAGE_ONLINE:Ljava/lang/String; = "online_article_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_DEEPLINK_HTML_PAGE_ONLINE:Ljava/lang/String; = "html_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_DEEPLINK_LEADGEN_OFFLINE:Ljava/lang/String; = "offline_leadgen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_DEEPLINK_NATIVE_VIDEO_BANNER:Ljava/lang/String; = "ads/native_banner_video"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_DEEPLINK_NATIVE_VIDEO_PORTRAIT:Ljava/lang/String; = "ads/native_portrait_video"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_DEEPLINK_UNIFIED_LEADGEN_ONLINE:Ljava/lang/String; = "online_leadgen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final postClickExperienceOnlineDeepLinks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;->INSTANCE:Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;

    .line 7
    .line 8
    const-string v0, "ads/native_portrait_video"

    .line 9
    .line 10
    const-string v1, "ads/native_banner_video"

    .line 11
    .line 12
    const-string v2, "online_leadgen"

    .line 13
    .line 14
    const-string v3, "online_article_page"

    .line 15
    .line 16
    const-string v4, "html_page"

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;->postClickExperienceOnlineDeepLinks:Ljava/util/List;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    sput v0, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;->$stable:I

    .line 31
    .line 32
    return-void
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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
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
    .line 22
.end method

.method public static final createDeeplink(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
        value = {
            "truecaller://offline_leadgen/{creativeId}",
            "truecaller://online_leadgen/{creativeId}",
            "truecaller://article_page/{creativeId}",
            "truecaller://online_article_page/{creativeId}"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "deep_link_uri"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;->INSTANCE:Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;->getType(Ljava/lang/String;)Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {v1, p1, v0}, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;->getInputData(Landroid/os/Bundle;Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;)Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v2, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceActivity;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "extraInputData"

    .line 46
    .line 47
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p0, "extraPostClickExperienceType"

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const/high16 p0, 0x10000000

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 66
    return-object p0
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method

.method public static final createDeeplinkHtmlPage(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
        value = {
            "truecaller://html_page/{creativeId}"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "deep_link_uri"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;->INSTANCE:Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;->getType(Ljava/lang/String;)Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {v1, p1, v0}, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;->getInputData(Landroid/os/Bundle;Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;)Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v2, Lcom/truecaller/ads/postclickexperience/type/htmlpage/HtmlPageActivity;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "extraInputData"

    .line 46
    .line 47
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p0, "extraPostClickExperienceType"

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static final createDeeplinkNativeVideoScreen(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
        value = {
            "truecaller://ads/native_portrait_video/{creativeId}",
            "truecaller://ads/native_banner_video/{creativeId}"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "deep_link_uri"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;->INSTANCE:Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;->getType(Ljava/lang/String;)Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {v1, p1, v0}, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;->getInputData(Landroid/os/Bundle;Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;)Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v2, Lcom/truecaller/ads/postclickexperience/type/nativevideo/NativeVideoActivity;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "extraInputData"

    .line 46
    .line 47
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p0, "extraPostClickExperienceType"

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method private final getInputData(Landroid/os/Bundle;Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;)Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;
    .locals 9

    .line 1
    const-string p0, "campaignId"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string p0, "creativeId"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v0, "placement"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v0, "render_id"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    move-object v4, v0

    .line 32
    const-string v0, "autoCTE"

    .line 33
    .line 34
    const-string v5, "false"

    .line 35
    .line 36
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v5, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Li6k;->G(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Li6k;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    const-string v6, "deep_link_uri"

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x2

    .line 65
    new-array p0, p0, [Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 66
    .line 67
    sget-object v6, Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;->OFFLINE_LEADGEN:Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    aput-object v6, p0, v7

    .line 71
    .line 72
    sget-object v6, Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;->OFFLINE_ARTICLE_PAGE:Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    aput-object v6, p0, v7

    .line 76
    .line 77
    invoke-static {p0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const-string p0, "displayInfo"

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    if-eqz v6, :cond_2

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    :goto_0
    const/4 p0, 0x0

    .line 101
    return-object p0

    .line 102
    :cond_2
    move-object p0, v0

    .line 103
    new-instance v0, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-direct/range {v0 .. v8}, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    return-object v0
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method

.method private final getType(Ljava/lang/String;)Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;
    .locals 1

    .line 1
    const-string p0, "online_article_page"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;->ONLINE_ARTICLE_PAGE:Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "article_page"

    .line 14
    .line 15
    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;->OFFLINE_ARTICLE_PAGE:Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "offline_leadgen"

    .line 25
    .line 26
    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    sget-object p0, Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;->OFFLINE_LEADGEN:Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string p0, "online_leadgen"

    .line 36
    .line 37
    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    sget-object p0, Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;->ONLINE_LEADGEN:Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    const-string p0, "html_page"

    .line 47
    .line 48
    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    sget-object p0, Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;->ONLINE_HTML_PAGE:Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    const-string p0, "ads/native_banner_video"

    .line 58
    .line 59
    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    sget-object p0, Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;->ONLINE_NATIVE_PORTRAIT_VIDEO_WITH_IMAGE:Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_5
    const-string p0, "ads/native_portrait_video"

    .line 69
    .line 70
    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    sget-object p0, Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;->ONLINE_NATIVE_PORTRAIT_VIDEO:Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_6
    const/4 p0, 0x0

    .line 80
    return-object p0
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
.end method


# virtual methods
.method public final getPostClickExperienceOnlineDeepLinks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/truecaller/ads/postclickexperience/deeplink/PostClickExperienceDeeplink;->postClickExperienceOnlineDeepLinks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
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
    .line 22
.end method

.method public final inputData$ads_legacy(Landroid/content/Intent;)Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p1, "extraInputData"

    .line 11
    .line 12
    const-class v0, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Lxa;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Parcelable;

    .line 19
    .line 20
    check-cast p0, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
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
.end method
