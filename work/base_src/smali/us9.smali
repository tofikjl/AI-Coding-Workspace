.class public final synthetic Lus9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JJLcom/inmobi/media/ok;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lus9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus9;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lus9;->c:J

    iput-wide p4, p0, Lus9;->d:J

    iput-object p6, p0, Lus9;->f:Ljava/lang/Object;

    iput-object p7, p0, Lus9;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljr9;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lus9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus9;->e:Ljava/lang/Object;

    iput-object p2, p0, Lus9;->f:Ljava/lang/Object;

    iput-object p3, p0, Lus9;->g:Ljava/lang/Object;

    iput-wide p4, p0, Lus9;->c:J

    iput-wide p6, p0, Lus9;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lus9;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lus9;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lus9;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lus9;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Landroid/content/Context;

    .line 14
    .line 15
    move-object v9, v2

    .line 16
    check-cast v9, Lcom/inmobi/media/ok;

    .line 17
    .line 18
    move-object v10, v1

    .line 19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-wide v5, p0, Lus9;->c:J

    .line 22
    .line 23
    iget-wide v7, p0, Lus9;->d:J

    .line 24
    .line 25
    invoke-static/range {v4 .. v10}, Lcom/inmobi/media/pk;->b(Landroid/content/Context;JJLcom/inmobi/media/ok;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast v3, Ljr9;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession;

    .line 33
    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Landroid/hardware/camera2/CaptureRequest;

    .line 36
    .line 37
    iget-object v0, v3, Ljr9;->b:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 41
    .line 42
    iget-wide v7, p0, Lus9;->c:J

    .line 43
    .line 44
    iget-wide v9, p0, Lus9;->d:J

    .line 45
    .line 46
    invoke-virtual/range {v4 .. v10}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
