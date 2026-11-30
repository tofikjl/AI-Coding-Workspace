.class public final Lt0t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt0t;->b:B

    iput-object p1, p0, Lt0t;->c:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt0t;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lt0t;->c:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 9
    .line 10
    invoke-virtual {p0}, Lx0t;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 15
    .line 16
    invoke-virtual {p0}, Lx0t;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
