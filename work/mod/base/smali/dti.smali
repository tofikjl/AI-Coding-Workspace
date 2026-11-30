.class public abstract Ldti;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ldti;

    .line 2
    .line 3
    sget-object v1, Lavz;->a:Lfvz;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void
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

.method public static a()I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/window/extensions/WindowExtensions;->getVendorApiLevel()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    sget v0, Ll07;->a:I

    .line 11
    .line 12
    sget-object v0, Lyz80;->b:Lyz80;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_1
    sget v0, Ll07;->a:I

    .line 16
    .line 17
    sget-object v0, Lyz80;->b:Lyz80;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_2
    sget v0, Ll07;->a:I

    .line 21
    .line 22
    sget-object v0, Lyz80;->b:Lyz80;

    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    return v0
    .line 26
    .line 27
.end method
