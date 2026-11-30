.class public Lads_mobile_sdk/e7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le890;
.implements Lw9b0;
.implements Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;
.implements Lqjb0;
.implements Lugb0;
.implements Llor;
.implements Lu3a0;
.implements Lcom/google/common/util/concurrent/FutureCallback;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lads_mobile_sdk/e7;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic d:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/e7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lads_mobile_sdk/e7;->d:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [I

    .line 23
    .line 24
    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 48
    iput-byte p1, p0, Lads_mobile_sdk/e7;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    invoke-static {p1}, Lity;->i(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/d91;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ek;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/k8;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ov;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    sget-object v0, Lads_mobile_sdk/yb1;->a:[B

    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 51
    iput-object p0, p1, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/mi0;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p2, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcrr;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iget-object p1, p1, Lcrr;->y:Ljava/lang/Object;

    check-cast p1, Le6b0;

    .line 42
    invoke-interface {p1}, Le6b0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/h7;

    .line 43
    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/ByteArrayOutputStream;I)V
    .locals 0

    const/16 p2, 0x19

    iput-byte p2, p0, Lads_mobile_sdk/e7;->d:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 27
    iput-byte p2, p0, Lads_mobile_sdk/e7;->d:B

    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-static {p1}, Loib0;->w(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object p1

    .line 47
    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    return-void
.end method

.method private final onFailure$ads_mobile_sdk$t83(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method


# virtual methods
.method public a()Lads_mobile_sdk/lw0;
    .locals 0

    iget-byte p0, p0, Lads_mobile_sdk/e7;->d:B

    sparse-switch p0, :sswitch_data_0

    .line 81
    sget-object p0, Lads_mobile_sdk/lw0;->C:Lads_mobile_sdk/lw0;

    return-object p0

    .line 82
    :sswitch_0
    sget-object p0, Lads_mobile_sdk/lw0;->w:Lads_mobile_sdk/lw0;

    return-object p0

    .line 83
    :sswitch_1
    sget-object p0, Lads_mobile_sdk/lw0;->j:Lads_mobile_sdk/lw0;

    return-object p0

    .line 84
    :sswitch_2
    sget-object p0, Lads_mobile_sdk/lw0;->D:Lads_mobile_sdk/lw0;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x11 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public a()Ljava/lang/Object;
    .locals 0

    .line 94
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/jl2;

    return-object p0
.end method

.method public a(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 2

    .line 97
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/jl2;

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 98
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/ku0;->a(ILads_mobile_sdk/ku0;)Ljava/lang/Object;

    move-result-object p0

    .line 99
    check-cast p0, Lads_mobile_sdk/ju0;

    .line 100
    invoke-static {}, Lads_mobile_sdk/ul0;->a()Lads_mobile_sdk/ul0;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {p1}, Lads_mobile_sdk/jv;->a(Ljava/io/InputStream;)Lads_mobile_sdk/jv;

    move-result-object p1

    .line 102
    iget-object p0, p0, Lads_mobile_sdk/ju0;->a:Lads_mobile_sdk/ku0;

    invoke-static {p0, p1, v0}, Lads_mobile_sdk/ku0;->a(Lads_mobile_sdk/ku0;Lads_mobile_sdk/jv;Lads_mobile_sdk/ul0;)Lads_mobile_sdk/ku0;

    move-result-object p0

    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, v0}, Lads_mobile_sdk/jv;->a(I)V

    .line 104
    invoke-static {p0}, Lads_mobile_sdk/ku0;->a(Lads_mobile_sdk/ku0;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    .line 105
    :cond_0
    new-instance p0, Lkqb0;

    invoke-direct {p0}, Lkqb0;-><init>()V

    .line 106
    new-instance p1, Lads_mobile_sdk/bj1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1
    :try_end_0
    .catch Lads_mobile_sdk/bj1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 109
    new-instance p1, Lqeb0;

    const-string v0, "Cannot read proto."

    .line 110
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    throw p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 131
    monitor-enter p0

    .line 132
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 133
    monitor-exit p0

    return-object v0

    .line 134
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 135
    monitor-exit p0

    throw p1
.end method

.method public a(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [I

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v2, v2, v2}, Lads_mobile_sdk/v62;->a(IIII)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 28
    .line 29
    .line 30
    aget p1, p0, v2

    .line 31
    .line 32
    aget p0, p0, v1

    .line 33
    .line 34
    invoke-static {p1, p0, v0, v3}, Lads_mobile_sdk/v62;->a(IIII)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0

    .line 39
    :pswitch_0
    invoke-static {v2, v2, v2, v2}, Lads_mobile_sdk/v62;->a(IIII)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lcom/moloco/sdk/internal/publisher/b0;->a:Landroid/app/UiModeManager;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    const/4 v3, 0x3

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-eq p1, v1, :cond_3

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    if-eq p1, v4, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v3, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v3, v0

    .line 63
    :catch_0
    :goto_1
    if-eq v3, v1, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    sget-byte v0, Ldwz;->b:B

    .line 67
    .line 68
    :goto_2
    invoke-static {v0}, Lh6z;->e(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_5
    :try_start_1
    const-string p1, "noOutputDevice"

    .line 76
    .line 77
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    :catch_1
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
    .line 82
    .line 83
.end method

.method public a(I)V
    .locals 3

    .line 127
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/mb1;

    .line 128
    iget-object v0, p0, Lads_mobile_sdk/mb1;->c:Lfgd;

    .line 129
    new-instance v1, Lads_mobile_sdk/ib1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lads_mobile_sdk/ib1;-><init>(Lads_mobile_sdk/mb1;ILh1d;)V

    const/4 p0, 0x3

    .line 130
    invoke-static {v0, v2, v2, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    return-void
.end method

.method public a(Lads_mobile_sdk/ah2;)V
    .locals 3

    .line 114
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/lk2;

    .line 115
    sget-object v0, Lads_mobile_sdk/lk2;->c:Lads_mobile_sdk/bw2;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object v0, p0, Lads_mobile_sdk/lk2;->a:Lads_mobile_sdk/u13;

    if-nez v0, :cond_0

    return-void

    .line 118
    :cond_0
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 119
    new-instance v2, Lads_mobile_sdk/jk2;

    invoke-direct {v2, p0, v1, p1, v1}, Lads_mobile_sdk/jk2;-><init>(Lads_mobile_sdk/lk2;Lcom/google/android/gms/tasks/TaskCompletionSource;Lads_mobile_sdk/ah2;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 120
    new-instance p0, Lads_mobile_sdk/jk2;

    .line 121
    invoke-direct {p0, v0, v1, v1, v2}, Lads_mobile_sdk/jk2;-><init>(Lads_mobile_sdk/u13;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lads_mobile_sdk/jk2;)V

    .line 122
    invoke-virtual {v0, p0}, Lads_mobile_sdk/u13;->b(Lads_mobile_sdk/oz2;)V

    return-void
.end method

.method public a(Lads_mobile_sdk/vj0;Lads_mobile_sdk/ox;)V
    .locals 0

    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast p0, Ldkb0;

    .line 125
    invoke-virtual {p0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 126
    iget-object p0, p0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    check-cast p0, Lads_mobile_sdk/qx;

    invoke-virtual {p0, p2}, Lads_mobile_sdk/qx;->a(Lads_mobile_sdk/ox;)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 139
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/h7;

    .line 140
    iget-object p0, p0, Lads_mobile_sdk/h7;->b:Lads_mobile_sdk/u83;

    .line 141
    iget-object v0, p0, Lads_mobile_sdk/u83;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 142
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxib0;

    if-nez v0, :cond_0

    .line 143
    iget-object p0, p0, Lads_mobile_sdk/u83;->e:Lads_mobile_sdk/th3;

    sget-object p1, Lads_mobile_sdk/fl0;->j:Lads_mobile_sdk/fl0;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    return-void

    .line 144
    :cond_0
    invoke-interface {v0, p1}, Lxib0;->a(Landroid/view/InputEvent;)V

    return-void
.end method

.method public a(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    sget v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->d:I

    .line 87
    invoke-virtual {p0}, Lra5;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    monitor-enter p0

    .line 90
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/ew1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 91
    :cond_0
    :try_start_1
    iput-object p1, p0, Lads_mobile_sdk/ew1;->f:Landroid/widget/ImageView$ScaleType;

    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 138
    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    .locals 0

    .line 112
    check-cast p1, Lads_mobile_sdk/g;

    .line 113
    invoke-virtual {p1, p2}, Lads_mobile_sdk/g;->a(Ljava/io/OutputStream;)V

    return-void
.end method

.method public a(Ljava/lang/String;Le6b0;)V
    .locals 0

    .line 95
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 96
    :cond_0
    const-string p0, "provider"

    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a([Ljava/security/MessageDigest;JI)V
    .locals 2

    .line 145
    iget-object v0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    monitor-enter v0

    .line 146
    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    long-to-int p2, p2

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 147
    iget-object p3, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast p3, Ljava/nio/ByteBuffer;

    add-int/2addr p2, p4

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 148
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 149
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_0

    aget-object v0, p1, p4

    .line 151
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 152
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 153
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public synthetic b()Lads_mobile_sdk/vj0;
    .locals 1

    .line 22
    new-instance v0, Lads_mobile_sdk/vj0;

    .line 23
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast p0, Ldkb0;

    invoke-virtual {p0}, Ldkb0;->c()Lads_mobile_sdk/vb1;

    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Lads_mobile_sdk/vj0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public b(ILqza0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lads_mobile_sdk/g;

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lads_mobile_sdk/ov;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lads_mobile_sdk/ov;->g(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p2}, Lads_mobile_sdk/g;->a(Lqza0;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lads_mobile_sdk/ov;->m(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p3, p0}, Lqza0;->a(Ljava/lang/Object;Lads_mobile_sdk/e7;)V

    .line 19
    .line 20
    .line 21
    return-void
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
.end method

.method public c(Lh1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Loib0;->b(Lqjb0;Lh1d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    invoke-static {p0, p1}, Loib0;->b(Lqjb0;Lh1d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :sswitch_1
    invoke-static {p0, p1}, Loib0;->b(Lqjb0;Lh1d;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :sswitch_2
    invoke-static {p0, p1}, Loib0;->b(Lqjb0;Lh1d;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x11 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public d(Lh1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lads_mobile_sdk/qa1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lads_mobile_sdk/qa1;

    .line 13
    .line 14
    iget v2, v0, Lads_mobile_sdk/qa1;->c:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v0, Lads_mobile_sdk/qa1;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lads_mobile_sdk/qa1;

    .line 27
    .line 28
    check-cast p1, Lj1d;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qa1;-><init>(Lads_mobile_sdk/e7;Lj1d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/qa1;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v2, Lggd;->b:Lggd;

    .line 36
    .line 37
    iget v3, v0, Lads_mobile_sdk/qa1;->c:I

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v1, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lads_mobile_sdk/d91;

    .line 60
    .line 61
    iput v1, v0, Lads_mobile_sdk/qa1;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lads_mobile_sdk/d91;->s(Lj1d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v2, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    new-instance v2, Lads_mobile_sdk/hv0;

    .line 71
    .line 72
    invoke-direct {v2, p1}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    return-object v2

    .line 76
    :sswitch_0
    new-instance p1, Lads_mobile_sdk/hv0;

    .line 77
    .line 78
    new-instance v0, Lads_mobile_sdk/oi0;

    .line 79
    .line 80
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lads_mobile_sdk/mi0;

    .line 83
    .line 84
    iget-object v1, p0, Lads_mobile_sdk/mi0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lads_mobile_sdk/wh0;

    .line 91
    .line 92
    invoke-virtual {v1}, Lads_mobile_sdk/wh0;->getNumber()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    new-instance v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lads_mobile_sdk/mi0;->a()Lads_mobile_sdk/xh0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lads_mobile_sdk/xh0;->getNumber()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    new-instance v3, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lads_mobile_sdk/mi0;->a:Lads_mobile_sdk/qr0;

    .line 115
    .line 116
    iget-object v4, p0, Lads_mobile_sdk/mi0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v5, "gads:device_tier_manager:enabled"

    .line 122
    .line 123
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    sget-object v7, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 126
    .line 127
    invoke-virtual {v1, v5, v6, v7}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v5, "gads:available_processors_tier:enabled"

    .line 143
    .line 144
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v1, v5, v6, v7}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {p0, v1}, Lads_mobile_sdk/mi0;->a(I)Lads_mobile_sdk/yh0;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast p0, Lads_mobile_sdk/yh0;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    :goto_3
    sget-object p0, Lads_mobile_sdk/yh0;->b:Lads_mobile_sdk/yh0;

    .line 185
    .line 186
    :goto_4
    invoke-virtual {p0}, Lads_mobile_sdk/yh0;->getNumber()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    new-instance v1, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v2, v3, v1}, Lads_mobile_sdk/oi0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p1, v0}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :sswitch_1
    new-instance p1, Lads_mobile_sdk/hv0;

    .line 203
    .line 204
    new-instance v2, Lads_mobile_sdk/m8;

    .line 205
    .line 206
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lads_mobile_sdk/k8;

    .line 209
    .line 210
    invoke-virtual {p0}, Lads_mobile_sdk/k8;->b()Lads_mobile_sdk/e7;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0}, Lads_mobile_sdk/k8;->c()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget-object v0, v0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v3, v0

    .line 221
    check-cast v3, Lads_mobile_sdk/h7;

    .line 222
    .line 223
    iget-boolean v0, v3, Lads_mobile_sdk/h7;->j:Z

    .line 224
    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    iget-wide v6, v3, Lads_mobile_sdk/h7;->i:J

    .line 232
    .line 233
    sub-long/2addr v4, v6

    .line 234
    iget-wide v6, v3, Lads_mobile_sdk/h7;->k:J

    .line 235
    .line 236
    cmp-long v0, v4, v6

    .line 237
    .line 238
    if-gtz v0, :cond_6

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_6
    const/4 v1, 0x0

    .line 242
    :goto_5
    iget-object v0, v3, Lads_mobile_sdk/h7;->d:Lads_mobile_sdk/th3;

    .line 243
    .line 244
    sget-object v4, Lads_mobile_sdk/fl0;->d:Lads_mobile_sdk/fl0;

    .line 245
    .line 246
    new-instance v5, Lads_mobile_sdk/qg3;

    .line 247
    .line 248
    iget-object v6, v0, Lads_mobile_sdk/th3;->b:Lwnb0;

    .line 249
    .line 250
    iget-object v0, v0, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/qm1;

    .line 251
    .line 252
    invoke-direct {v5, v4, v6, v0}, Lads_mobile_sdk/qg3;-><init>(Lads_mobile_sdk/fl0;Lwnb0;Lads_mobile_sdk/qm1;)V

    .line 253
    .line 254
    .line 255
    :try_start_0
    invoke-virtual {v5}, Lads_mobile_sdk/qg3;->b()V

    .line 256
    .line 257
    .line 258
    iget-object v4, v3, Lads_mobile_sdk/h7;->a:Lads_mobile_sdk/n61;

    .line 259
    .line 260
    monitor-enter v4
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    :try_start_1
    iget-object v0, v4, Lads_mobile_sdk/n61;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268
    .line 269
    :try_start_2
    monitor-exit v4

    .line 270
    new-instance v4, Lp5b0;

    .line 271
    .line 272
    const/4 v6, 0x2

    .line 273
    invoke-direct {v4, v3, p0, v6}, Lp5b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {v0, v4, p0}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    if-eqz v1, :cond_7

    .line 285
    .line 286
    iget-wide v6, v3, Lads_mobile_sdk/h7;->h:J

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    move-object p0, v0

    .line 291
    goto :goto_7

    .line 292
    :catch_0
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    goto :goto_8

    .line 295
    :catch_1
    move-exception v0

    .line 296
    move-object p0, v0

    .line 297
    goto :goto_9

    .line 298
    :cond_7
    iget-wide v6, v3, Lads_mobile_sdk/h7;->f:J

    .line 299
    .line 300
    :goto_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 301
    .line 302
    invoke-interface {p0, v6, v7, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 307
    .line 308
    invoke-virtual {v5}, Lads_mobile_sdk/qg3;->a()V

    .line 309
    .line 310
    .line 311
    iget-object v0, v3, Lads_mobile_sdk/h7;->e:Lpsb0;

    .line 312
    .line 313
    invoke-interface {v0}, Lpsb0;->a()V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    move-object p0, v0

    .line 319
    :try_start_3
    monitor-exit v4

    .line 320
    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 321
    :goto_7
    :try_start_4
    invoke-virtual {v5, p0}, Lads_mobile_sdk/qg3;->a(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    throw p0

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    move-object p0, v0

    .line 327
    goto :goto_c

    .line 328
    :goto_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, p0}, Lads_mobile_sdk/qg3;->a(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    const-string p0, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 339
    .line 340
    invoke-virtual {v5}, Lads_mobile_sdk/qg3;->a()V

    .line 341
    .line 342
    .line 343
    iget-object v0, v3, Lads_mobile_sdk/h7;->e:Lpsb0;

    .line 344
    .line 345
    invoke-interface {v0}, Lpsb0;->a()V

    .line 346
    .line 347
    .line 348
    goto :goto_b

    .line 349
    :goto_9
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-nez v0, :cond_8

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_8
    move-object p0, v0

    .line 357
    :goto_a
    invoke-virtual {v5, p0}, Lads_mobile_sdk/qg3;->a(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    const/4 p0, 0x3

    .line 361
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 365
    invoke-virtual {v5}, Lads_mobile_sdk/qg3;->a()V

    .line 366
    .line 367
    .line 368
    iget-object v0, v3, Lads_mobile_sdk/h7;->e:Lpsb0;

    .line 369
    .line 370
    invoke-interface {v0}, Lpsb0;->a()V

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :catch_2
    :try_start_6
    invoke-virtual {v3, v1}, Lads_mobile_sdk/h7;->a(Z)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 378
    invoke-virtual {v5}, Lads_mobile_sdk/qg3;->a()V

    .line 379
    .line 380
    .line 381
    iget-object v0, v3, Lads_mobile_sdk/h7;->e:Lpsb0;

    .line 382
    .line 383
    invoke-interface {v0}, Lpsb0;->a()V

    .line 384
    .line 385
    .line 386
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-direct {v2, p0}, Lads_mobile_sdk/m8;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-direct {p1, v2}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    return-object p1

    .line 396
    :goto_c
    invoke-virtual {v5}, Lads_mobile_sdk/qg3;->a()V

    .line 397
    .line 398
    .line 399
    iget-object p1, v3, Lads_mobile_sdk/h7;->e:Lpsb0;

    .line 400
    .line 401
    invoke-interface {p1}, Lpsb0;->a()V

    .line 402
    .line 403
    .line 404
    throw p0

    .line 405
    :sswitch_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Ljava/lang/Runtime;->freeMemory()J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    invoke-virtual {p1}, Ljava/lang/Runtime;->totalMemory()J

    .line 418
    .line 419
    .line 420
    move-result-wide v6

    .line 421
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lads_mobile_sdk/ek;

    .line 424
    .line 425
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget v1, Lads_mobile_sdk/rl1;->b:I

    .line 429
    .line 430
    new-instance p0, Lads_mobile_sdk/hv0;

    .line 431
    .line 432
    new-instance v0, Lads_mobile_sdk/hp1;

    .line 433
    .line 434
    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/hp1;-><init>(IJJJ)V

    .line 435
    .line 436
    .line 437
    invoke-direct {p0, v0}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-object p0

    .line 441
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x11 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method

.method public getHasVideoContent()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->s:Lads_mobile_sdk/we1;

    .line 6
    .line 7
    iget-boolean p0, p0, Lads_mobile_sdk/we1;->e:Z

    .line 8
    .line 9
    return p0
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

.method public getVideoLifecycleCallbacks()Ld890;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ld890;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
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

.method public isCustomControlsEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public isMuted()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public mute(Z)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lads_mobile_sdk/qg3;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lads_mobile_sdk/qg3;->a(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lads_mobile_sdk/qg3;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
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
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ly1a0;Landroid/net/Uri;ZLe8p;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 4
    .line 5
    invoke-virtual {p2}, Ly1a0;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "method"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p3, "data"

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lalb0;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Lalb0;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    return-void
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
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
.end method

.method public onSuccess(Landroidx/webkit/WebViewStartUpResult;)V
    .locals 1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/cp3;

    if-eqz p0, :cond_0

    sget-object v0, Lads_mobile_sdk/ho3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    new-instance v0, Lads_mobile_sdk/go3;

    invoke-direct {v0, p1}, Lads_mobile_sdk/go3;-><init>(Landroidx/webkit/WebViewStartUpResult;)V

    .line 50
    iget-object p0, p0, Lads_mobile_sdk/cp3;->a:Lky9;

    sget-object p1, Lun00;->c:Lan00;

    new-instance p1, Lads_mobile_sdk/hv0;

    invoke-direct {p1, v0}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lky9;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/e7;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxib0;

    .line 7
    .line 8
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lads_mobile_sdk/u83;

    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/u83;->c:Lads_mobile_sdk/qm1;

    .line 13
    .line 14
    iget-object v0, p0, Lads_mobile_sdk/qm1;->n:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/qm1;->q:Lpmb0;

    .line 18
    .line 19
    invoke-interface {p1}, Lxib0;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 27
    .line 28
    check-cast p0, Lads_mobile_sdk/t7;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lads_mobile_sdk/t7;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lads_mobile_sdk/qg3;

    .line 41
    .line 42
    invoke-virtual {p0}, Lads_mobile_sdk/qg3;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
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
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public play()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public setVideoLifecycleCallbacks(Ld890;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0

    .line 10
    throw p1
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
.end method

.method public size()J
    .locals 2

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0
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
