.class public final synthetic Lxt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lyt9;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyt9;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxt9;->b:B

    iput-object p1, p0, Lxt9;->c:Lyt9;

    iput-object p2, p0, Lxt9;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxt9;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lxt9;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lxt9;->c:Lyt9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lyt9;->b:Lrr9;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lrr9;->onCameraUnavailable(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lyt9;->b:Lrr9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrr9;->onCameraAvailable(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
    .line 26
    .line 27
.end method
