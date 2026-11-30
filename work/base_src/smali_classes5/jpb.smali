.class public final synthetic Ljpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lj59;


# direct methods
.method public synthetic constructor <init>(Lj59;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljpb;->b:B

    iput-object p1, p0, Ljpb;->c:Lj59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljpb;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ljpb;->c:Lj59;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lj59;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lck20;

    .line 12
    .line 13
    invoke-virtual {v0}, Lck20;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lj59;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lck20;

    .line 20
    .line 21
    new-instance v3, Lklb0;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Lklb0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v2, Lck20;->a:Lklb0;

    .line 27
    .line 28
    iget-object p0, p0, Lj59;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lck20;

    .line 31
    .line 32
    invoke-virtual {p0}, Lck20;->g()V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object p0, p0, Lj59;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lck20;

    .line 39
    .line 40
    invoke-virtual {p0}, Lck20;->l()V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
