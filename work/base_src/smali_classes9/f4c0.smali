.class public final synthetic Lf4c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lw4c0;

.field public final synthetic d:Lorg/chromium/net/UrlResponseInfo;


# direct methods
.method public synthetic constructor <init>(Lw4c0;Lorg/chromium/net/UrlResponseInfo;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf4c0;->b:B

    iput-object p1, p0, Lf4c0;->c:Lw4c0;

    iput-object p2, p0, Lf4c0;->d:Lorg/chromium/net/UrlResponseInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lf4c0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "b5c0"

    .line 5
    .line 6
    iget-object v3, p0, Lf4c0;->d:Lorg/chromium/net/UrlResponseInfo;

    .line 7
    .line 8
    iget-object p0, p0, Lf4c0;->c:Lw4c0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lw4c0;->a:Lw6c0;

    .line 14
    .line 15
    iget-object v4, p0, Lw4c0;->d:Lb5c0;

    .line 16
    .line 17
    invoke-virtual {v0, v4, v3}, Lw6c0;->onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    iget-object v0, p0, Lw4c0;->d:Lb5c0;

    .line 22
    .line 23
    invoke-static {v2}, Lnlz;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iput-boolean v1, v0, Lb5c0;->y:Z

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lw4c0;->c()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lw4c0;->d:Lb5c0;

    .line 32
    .line 33
    iget-object p0, p0, Lb5c0;->s:Ly7p;

    .line 34
    .line 35
    iget-object p0, p0, Ly7p;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lw4c0;->a:Lw6c0;

    .line 42
    .line 43
    iget-object v4, p0, Lw4c0;->d:Lb5c0;

    .line 44
    .line 45
    invoke-virtual {v0, v4, v3}, Lw6c0;->onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_1
    iget-object v0, p0, Lw4c0;->d:Lb5c0;

    .line 50
    .line 51
    invoke-static {v2}, Lnlz;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    iput-boolean v1, v0, Lb5c0;->y:Z

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0}, Lw4c0;->c()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lw4c0;->d:Lb5c0;

    .line 60
    .line 61
    iget-object p0, p0, Lb5c0;->s:Ly7p;

    .line 62
    .line 63
    iget-object p0, p0, Ly7p;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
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
