.class public final Lcom/appnext/nexdk/utils/converters/impl/SuggestedAppsResponseConverter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appnext/nexdk/utils/converters/interfaces/IBaseConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appnext/nexdk/utils/converters/impl/SuggestedAppsResponseConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appnext/nexdk/utils/converters/interfaces/IBaseConverter<",
        "Lokhttp3/ResponseBody;",
        "Lcom/appnext/nexdk/data/network/adunits/suggestedappswider/models/SuggestAppsConfigResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/appnext/nexdk/utils/converters/impl/SuggestedAppsResponseConverter$Companion;",
        "Lcom/appnext/nexdk/utils/converters/interfaces/IBaseConverter;",
        "Lokhttp3/ResponseBody;",
        "Lcom/appnext/nexdk/data/network/adunits/suggestedappswider/models/SuggestAppsConfigResponse;",
        "<init>",
        "()V",
        "Lgl00;",
        "response",
        "Lcom/appnext/nexdk/domain/model/networkmodels/Result;",
        "convert",
        "(Lgl00;)Lcom/appnext/nexdk/domain/model/networkmodels/Result;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "NexDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/appnext/nexdk/utils/converters/impl/SuggestedAppsResponseConverter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public convert(Lgl00;)Lcom/appnext/nexdk/domain/model/networkmodels/Result;
    .locals 9
    .param p1    # Lgl00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl00<",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Lcom/appnext/nexdk/domain/model/networkmodels/Result<",
            "Lcom/appnext/nexdk/data/network/adunits/suggestedappswider/models/SuggestAppsConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lgl00;->a:Lokhttp3/Response;

    .line 5
    .line 6
    iget v0, p0, Lokhttp3/Response;->e:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lokhttp3/Response;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lgl00;->b:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    check-cast v1, Lokhttp3/ResponseBody;

    .line 19
    .line 20
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lcom/appnext/nexdk/utils/converters/impl/SuggestedAppsResponseConverter;->access$getGson$cp()Lcom/google/gson/Gson;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-class v2, Lcom/appnext/nexdk/data/network/adunits/suggestedappswider/models/SuggestAppsConfigResponse;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/appnext/nexdk/data/network/adunits/suggestedappswider/models/SuggestAppsConfigResponse;

    .line 35
    .line 36
    new-instance v1, Lcom/appnext/nexdk/domain/model/networkmodels/Result;

    .line 37
    .line 38
    const/16 v7, 0x1f

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;-><init>(Ljava/lang/Object;Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;Ljava/lang/Integer;Lokhttp3/Headers;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;->setSuccessObject(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;->setCode(Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lokhttp3/Response;->g:Lokhttp3/Headers;

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;->setHeaders(Lokhttp3/Headers;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    new-instance v0, Lcom/appnext/nexdk/domain/model/networkmodels/Result;

    .line 68
    .line 69
    const/16 v6, 0x1f

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct/range {v0 .. v7}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;-><init>(Ljava/lang/Object;Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;Ljava/lang/Integer;Lokhttp3/Headers;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "Parsing error: "

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v1}, Liza;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p1, p0}, Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;->setErrorObject(Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_0
    new-instance v1, Lcom/appnext/nexdk/domain/model/networkmodels/Result;

    .line 101
    .line 102
    const/16 v7, 0x1f

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct/range {v1 .. v8}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;-><init>(Ljava/lang/Object;Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;Ljava/lang/Integer;Lokhttp3/Headers;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;

    .line 114
    .line 115
    iget-object p1, p1, Lgl00;->c:Lokhttp3/ResponseBody;

    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    :cond_1
    const-string p1, "Unknown error"

    .line 126
    .line 127
    :cond_2
    invoke-direct {p0, p1}, Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;->setErrorObject(Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v1, p0}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;->setCode(Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    return-object v1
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
.end method
