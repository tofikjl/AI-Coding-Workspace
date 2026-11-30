.class public final synthetic Lqhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrhi;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lrhi;Landroid/content/Context;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhi;->b:Lrhi;

    iput-object p2, p0, Lqhi;->c:Landroid/content/Context;

    iput-object p3, p0, Lqhi;->d:Lorg/json/JSONObject;

    iput-byte p4, p0, Lqhi;->e:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqhi;->b:Lrhi;

    .line 2
    .line 3
    iget-object v1, v0, Lrhi;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lthi;

    .line 6
    .line 7
    iget-object v1, v1, Lthi;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    .line 11
    invoke-static {v1}, Lej7;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lfj7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lfj7;->b()Lq7m;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lrhi;

    .line 20
    .line 21
    iget-object v3, p0, Lqhi;->c:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v4, p0, Lqhi;->d:Lorg/json/JSONObject;

    .line 24
    .line 25
    iget-byte p0, p0, Lqhi;->e:B

    .line 26
    .line 27
    invoke-direct {v2, v0, v3, v4, p0}, Lrhi;-><init>(Lrhi;Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 28
    .line 29
    .line 30
    const-string p0, "queueEventWithDelay"

    .line 31
    .line 32
    invoke-virtual {v1, p0, v2}, Lq7m;->h(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 33
    .line 34
    .line 35
    return-void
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
    .line 68
.end method
