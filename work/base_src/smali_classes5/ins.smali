.class public final Lins;
.super Lyi0;
.source "SourceFile"


# instance fields
.field public final r:Lcom/mbridge/msdk/out/MBBidNativeHandler;

.field public final s:Lcom/mbridge/msdk/out/Campaign;

.field public t:Ljava/util/List;

.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/out/MBBidNativeHandler;Lcom/mbridge/msdk/out/Campaign;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lins;->r:Lcom/mbridge/msdk/out/MBBidNativeHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lins;->s:Lcom/mbridge/msdk/out/Campaign;

    .line 7
    .line 8
    sget-object p1, Lhxh;->b:Lhxh;

    .line 9
    .line 10
    iput-object p1, p0, Lins;->t:Ljava/util/List;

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
.end method


# virtual methods
.method public final d()Lxi0;
    .locals 3

    .line 1
    new-instance v0, Lsns;

    .line 2
    .line 3
    iget-object v1, p0, Lins;->u:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lins;->v:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lsns;-><init>(Lins;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public final e(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lins;->t:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p0, Lins;->s:Lcom/mbridge/msdk/out/Campaign;

    .line 7
    .line 8
    iget-object p0, p0, Lins;->r:Lcom/mbridge/msdk/out/MBBidNativeHandler;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lcom/mbridge/msdk/out/MBBidNativeHandler;->unregisterView(Landroid/view/View;Ljava/util/List;Lcom/mbridge/msdk/out/Campaign;)V

    .line 11
    .line 12
    .line 13
    return-void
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
