.class public final synthetic Lcni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwoq;
.implements Lvoq;
.implements Lst50;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc1c;Lqq4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lcni;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcni;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcni;->e:Ljava/lang/Object;

    iput p3, p0, Lcni;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lcni;->b:B

    iput p2, p0, Lcni;->c:I

    iput-object p1, p0, Lcni;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcni;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcni;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1c;

    .line 4
    .line 5
    iget-object v1, p0, Lcni;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqq4;

    .line 8
    .line 9
    iget-object v0, v0, Lc1c;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ld1m;

    .line 12
    .line 13
    iget p0, p0, Lcni;->c:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Ld1m;->G(Lqq4;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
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

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcni;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lcni;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcni;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lcni;->c:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lotw;

    .line 13
    .line 14
    check-cast v1, Lotw;

    .line 15
    .line 16
    check-cast p1, Lmtw;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lmtw;->onPositionDiscontinuity(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2, v1, p0}, Lmtw;->onPositionDiscontinuity(Lotw;Lotw;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v2, Lptw;

    .line 26
    .line 27
    check-cast v1, Lptw;

    .line 28
    .line 29
    check-cast p1, Lntw;

    .line 30
    .line 31
    sget v0, Lpni;->F0:I

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lntw;->onPositionDiscontinuity(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2, v1, p0}, Lntw;->onPositionDiscontinuity(Lptw;Lptw;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
