.class public final Lh2c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lh2c0;->b:B

    iput-object p1, p0, Lh2c0;->f:Ljava/lang/Object;

    iput p2, p0, Lh2c0;->c:I

    iput-wide p3, p0, Lh2c0;->d:J

    iput p5, p0, Lh2c0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lh2c0;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh2c0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls6c0;

    .line 9
    .line 10
    iget-wide v1, p0, Lh2c0;->d:J

    .line 11
    .line 12
    iget v3, p0, Lh2c0;->e:I

    .line 13
    .line 14
    iget p0, p0, Lh2c0;->c:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1, v2, v3}, Ls6c0;->onThroughputObservation(IJI)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lh2c0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lr6c0;

    .line 23
    .line 24
    iget-wide v1, p0, Lh2c0;->d:J

    .line 25
    .line 26
    iget v3, p0, Lh2c0;->e:I

    .line 27
    .line 28
    iget p0, p0, Lh2c0;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1, v2, v3}, Lr6c0;->onRttObservation(IJI)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
