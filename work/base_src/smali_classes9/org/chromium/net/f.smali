.class public final Lorg/chromium/net/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lorg/chromium/net/j;


# direct methods
.method public constructor <init>(Lorg/chromium/net/j;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lorg/chromium/net/f;->b:J

    iput p4, p0, Lorg/chromium/net/f;->c:I

    iput-object p1, p0, Lorg/chromium/net/f;->d:Lorg/chromium/net/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/f;->d:Lorg/chromium/net/j;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/chromium/net/j;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmObserver(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Lorg/chromium/net/NetworkChangeNotifierAutoDetect$Observer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lorg/chromium/net/f;->b:J

    .line 10
    .line 11
    iget p0, p0, Lorg/chromium/net/f;->c:I

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, p0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect$Observer;->onNetworkConnect(JI)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
