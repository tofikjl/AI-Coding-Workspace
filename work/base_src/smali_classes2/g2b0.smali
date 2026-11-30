.class public final Lg2b0;
.super Lgqb0;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg2b0;->d:B

    iput-object p1, p0, Lg2b0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lgqb0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lg2b0;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Lg2b0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lre90;

    .line 9
    .line 10
    invoke-virtual {p0}, Lre90;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lhgb0;

    .line 15
    .line 16
    iget-object v0, p0, Lhgb0;->b:Lwqb0;

    .line 17
    .line 18
    iget-object p0, p0, Lhgb0;->a:Lolb0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lolb0;->a()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lf8b0;

    .line 39
    .line 40
    iget-object v2, v2, Lf8b0;->f:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Lsa20;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Lsa20;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, v3}, Lolb0;->b(Ljava/lang/String;Lsa20;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_1
    check-cast p0, Ls2b0;

    .line 53
    .line 54
    invoke-virtual {p0}, Ls2b0;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
