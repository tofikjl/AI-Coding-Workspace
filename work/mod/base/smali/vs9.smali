.class public final synthetic Lvs9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/S1;JLjava/util/List;Ljava/util/List;Lcom/ironsource/S1$d;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lvs9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs9;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lvs9;->c:J

    iput-object p4, p0, Lvs9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvs9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvs9;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljr9;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lvs9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvs9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvs9;->f:Ljava/lang/Object;

    iput-object p4, p0, Lvs9;->g:Ljava/lang/Object;

    iput-wide p5, p0, Lvs9;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lvs9;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lvs9;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvs9;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvs9;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lvs9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lcom/ironsource/S1;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Ljava/util/List;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Ljava/util/List;

    .line 22
    .line 23
    move-object v10, v1

    .line 24
    check-cast v10, Lcom/ironsource/S1$d;

    .line 25
    .line 26
    iget-wide v6, p0, Lvs9;->c:J

    .line 27
    .line 28
    invoke-static/range {v5 .. v10}, Lcom/ironsource/S1$c;->c(Lcom/ironsource/S1;JLjava/util/List;Ljava/util/List;Lcom/ironsource/S1$d;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v4, Ljr9;

    .line 33
    .line 34
    move-object v6, v3

    .line 35
    check-cast v6, Landroid/hardware/camera2/CameraCaptureSession;

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Landroid/hardware/camera2/CaptureRequest;

    .line 39
    .line 40
    move-object v8, v1

    .line 41
    check-cast v8, Landroid/view/Surface;

    .line 42
    .line 43
    iget-object v0, v4, Ljr9;->b:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 47
    .line 48
    iget-wide v9, p0, Lvs9;->c:J

    .line 49
    .line 50
    invoke-static/range {v5 .. v10}, Lz22;->s(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
