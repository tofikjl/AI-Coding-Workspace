.class public final Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEventKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "toPayload",
        "Lcom/appnext/nexdk/analytics/cache/models/AnalyticsEventPayload;",
        "Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;",
        "applicationContext",
        "Landroid/content/Context;",
        "NexDK_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toPayload(Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;Landroid/content/Context;)Lcom/appnext/nexdk/analytics/cache/models/AnalyticsEventPayload;
    .locals 24
    .param p0    # Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/appnext/nexdk/analytics/cache/models/AnalyticsEventPayload;

    move-object v2, v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;->getEventId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/appnext/nexdk/utils/AppNextApiParamsProvider;->Companion:Lcom/appnext/nexdk/utils/AppNextApiParamsProvider$Companion;

    move-object v5, v3

    invoke-virtual {v4, v0}, Lcom/appnext/nexdk/utils/AppNextApiParamsProvider$Companion;->getGaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;->getTime()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    invoke-virtual/range {p0 .. p0}, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;->getAnswer()Ljava/lang/String;

    move-result-object v5

    move-object v8, v6

    invoke-virtual/range {p0 .. p0}, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0}, Lcom/appnext/nexdk/utils/AppNextApiParamsProvider$Companion;->getOperator(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v10, ""

    if-nez v9, :cond_0

    move-object v9, v10

    :cond_0
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v10

    :cond_1
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v12, :cond_2

    goto :goto_0

    :cond_2
    move-object v10, v12

    :goto_0
    sget-object v12, Lcom/appnext/nexdk/BuildConfig;->SHOW_LOGS:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;->getSessionId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;->getFailureReason()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;->getEventCounter()I

    move-result v16

    new-instance v12, Lcom/appnext/nexdk/update/ZipVersionManager;

    invoke-direct {v12, v0}, Lcom/appnext/nexdk/update/ZipVersionManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, Lcom/appnext/nexdk/update/ZipVersionManager;->getLastWorkingZipVersion()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;->getLayoutId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;->getAuid()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;->getModule()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;->getPlacementId()Ljava/lang/String;

    move-result-object v22

    const-string v12, "3.0.0.11"

    const-string v17, "3.0.0.11"

    move-object v0, v7

    const-string v7, "NEW_SDK"

    move-object/from16 v23, v8

    move-object v8, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v11

    move-object v11, v10

    move-object/from16 v10, v23

    invoke-direct/range {v0 .. v22}, Lcom/appnext/nexdk/analytics/cache/models/AnalyticsEventPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
