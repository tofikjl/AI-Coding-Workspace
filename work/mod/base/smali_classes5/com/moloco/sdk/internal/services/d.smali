.class public final Lcom/moloco/sdk/internal/services/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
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
    .line 34
.end method


# virtual methods
.method public final a()Lcom/moloco/sdk/internal/services/c;
    .locals 10

    .line 1
    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/qux;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/qux;-><init>(Landroid/content/Context;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/qux;->b()Lcom/moloco/sdk/common_adapter_internal/bar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v3, v0, Lcom/moloco/sdk/common_adapter_internal/bar;->c:F

    .line 14
    .line 15
    iget v2, v0, Lcom/moloco/sdk/common_adapter_internal/bar;->a:I

    .line 16
    .line 17
    iget v5, v0, Lcom/moloco/sdk/common_adapter_internal/bar;->d:F

    .line 18
    .line 19
    iget v4, v0, Lcom/moloco/sdk/common_adapter_internal/bar;->b:I

    .line 20
    .line 21
    iget v6, v0, Lcom/moloco/sdk/common_adapter_internal/bar;->f:F

    .line 22
    .line 23
    iget v7, v0, Lcom/moloco/sdk/common_adapter_internal/bar;->e:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v8, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget v9, p0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 44
    .line 45
    new-instance v1, Lcom/moloco/sdk/internal/services/c;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v9}, Lcom/moloco/sdk/internal/services/c;-><init>(IFIFFIFF)V

    .line 48
    .line 49
    .line 50
    return-object v1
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
