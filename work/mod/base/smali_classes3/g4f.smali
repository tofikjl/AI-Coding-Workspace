.class public final synthetic Lg4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg4f;->b:B

    iput-object p1, p0, Lg4f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg4f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg4f;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lg4f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lg4f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ly7b0;

    .line 11
    .line 12
    check-cast v1, Landroidx/media3/datasource/DataSource$Factory;

    .line 13
    .line 14
    new-instance v0, Lqky;

    .line 15
    .line 16
    iget-object p0, p0, Ly7b0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lxye;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Lqky;-><init>(Landroidx/media3/datasource/DataSource$Factory;Lxye;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    iput-boolean p0, v0, Lqky;->f:Z

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    check-cast p0, Lx7e;

    .line 28
    .line 29
    check-cast v1, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 30
    .line 31
    new-instance v0, Lpky;

    .line 32
    .line 33
    iget-object p0, p0, Lx7e;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lwye;

    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, Lpky;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lwye;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
