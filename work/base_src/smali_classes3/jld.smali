.class public final synthetic Ljld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkld;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkld;JLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljld;->b:B

    iput-object p1, p0, Ljld;->c:Lkld;

    iput-wide p2, p0, Ljld;->d:J

    iput-object p4, p0, Ljld;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ljld;->b:B

    iget-object v1, p0, Ljld;->e:Ljava/lang/String;

    iget-wide v2, p0, Ljld;->d:J

    iget-object p0, p0, Ljld;->c:Lkld;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v3, v1}, Lkld;->a(Lkld;JLjava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p0, v2, v3, v1}, Lkld;->e(Lkld;JLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
