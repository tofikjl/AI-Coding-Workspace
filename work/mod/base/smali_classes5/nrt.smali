.class public final synthetic Lnrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lprt;


# direct methods
.method public synthetic constructor <init>(Lprt;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnrt;->b:B

    iput-object p1, p0, Lnrt;->c:Lprt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnrt;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lnrt;->c:Lprt;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lprt;->g0:Lqxh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lprt;->B6(Landroid/animation/ValueAnimator;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lprt;->g0:Lqxh;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lprt;->B6(Landroid/animation/ValueAnimator;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
