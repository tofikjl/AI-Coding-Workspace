.class public final synthetic Ls3c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lb5c0;

.field public final synthetic d:Ld5c0;


# direct methods
.method public synthetic constructor <init>(Lb5c0;Ld5c0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls3c0;->b:B

    iput-object p1, p0, Ls3c0;->c:Lb5c0;

    iput-object p2, p0, Ls3c0;->d:Ld5c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ls3c0;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ls3c0;->d:Ld5c0;

    .line 4
    .line 5
    iget-object p0, p0, Ls3c0;->c:Lb5c0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {v1}, Ld5c0;->zza()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Lr3c0;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {v1, p0, v2}, Lr3c0;-><init>(Lb5c0;B)V

    .line 19
    .line 20
    .line 21
    const-string v2, "enterUserErrorState"

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lb5c0;->b(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lt1c0;

    .line 27
    .line 28
    const-string v2, "Exception received from UrlRequest.Callback"

    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Lorg/chromium/net/CallbackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lb5c0;->a(Lorg/chromium/net/CronetException;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_0
    :try_start_1
    invoke-interface {v1}, Ld5c0;->zza()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    new-instance v1, Lt1c0;

    .line 43
    .line 44
    const-string v2, "Exception received from UploadDataProvider"

    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, Lorg/chromium/net/CallbackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lb5c0;->a(Lorg/chromium/net/CronetException;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :pswitch_1
    :try_start_2
    invoke-interface {v1}, Ld5c0;->zza()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    new-instance v1, Lmzb0;

    .line 59
    .line 60
    const-string v2, "System error"

    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Lorg/chromium/net/CronetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lb5c0;->a(Lorg/chromium/net/CronetException;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
