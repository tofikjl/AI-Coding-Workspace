.class public final synthetic Lxx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzx1;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzx1;Ljava/util/ArrayList;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxx1;->b:B

    iput-object p1, p0, Lxx1;->c:Lzx1;

    iput-object p2, p0, Lxx1;->d:Ljava/util/ArrayList;

    iput-object p3, p0, Lxx1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxx1;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxx1;->e:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lxx1;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p0, p0, Lxx1;->c:Lzx1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v0, "$add"

    .line 14
    .line 15
    invoke-virtual {p0, v2, v0, v3}, Lzx1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    const-string v0, "$set"

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0, v3}, Lzx1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_1
    const-string v0, "$remove"

    .line 26
    .line 27
    invoke-virtual {p0, v2, v0, v3}, Lzx1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 32
    .line 33
    .line 34
    .line 35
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
.end method
