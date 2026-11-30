.class public final Lpky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhsr;


# instance fields
.field public final a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

.field public final b:Lror;

.field public final c:Lvxe;

.field public final d:Lah;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lwye;)V
    .locals 3

    .line 1
    new-instance v0, Lror;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lror;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lvxe;

    .line 9
    .line 10
    invoke-direct {p2}, Lvxe;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lah;

    .line 14
    .line 15
    const/16 v2, 0x1a

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lah;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lpky;->a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 24
    .line 25
    iput-object v0, p0, Lpky;->b:Lror;

    .line 26
    .line 27
    iput-object p2, p0, Lpky;->c:Lvxe;

    .line 28
    .line 29
    iput-object v1, p0, Lpky;->d:Lah;

    .line 30
    .line 31
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/MediaItem;)Lnsr;
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/google/android/exoplayer2/MediaItem;->c:Lypr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/exoplayer2/MediaItem;->c:Lypr;

    .line 7
    .line 8
    iget-object v0, v0, Lwpr;->f:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lrky;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/android/exoplayer2/MediaItem;->c:Lypr;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v5, Llug;->Uo:Ljr;

    .line 18
    .line 19
    iget-object v6, p0, Lpky;->d:Lah;

    .line 20
    .line 21
    iget-object v3, p0, Lpky;->a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 22
    .line 23
    iget-object v4, p0, Lpky;->b:Lror;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lrky;-><init>(Lcom/google/android/exoplayer2/MediaItem;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lror;Llug;Lah;)V

    .line 27
    .line 28
    .line 29
    return-object v1
    .line 30
.end method
