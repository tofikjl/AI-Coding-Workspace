.class public final synthetic Lwyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lqlk;

.field public final synthetic c:Lqlk;

.field public final synthetic d:Lqlk;

.field public final synthetic e:B

.field public final synthetic f:Lbfd;


# direct methods
.method public synthetic constructor <init>(Lqlk;Lqlk;Lqlk;ILbfd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyu;->b:Lqlk;

    iput-object p2, p0, Lwyu;->c:Lqlk;

    iput-object p3, p0, Lwyu;->d:Lqlk;

    iput-byte p4, p0, Lwyu;->e:B

    iput-object p5, p0, Lwyu;->f:Lbfd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrl5;

    .line 2
    .line 3
    iget-object v0, p0, Lwyu;->c:Lqlk;

    .line 4
    .line 5
    invoke-static {v0}, Lr66;->O(Lnhf;)Lt9v;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ll22;

    .line 10
    .line 11
    invoke-virtual {v1}, Ll22;->getFocusOwner()Lykk;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lalk;

    .line 16
    .line 17
    invoke-virtual {v1}, Lalk;->g()Lqlk;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lwyu;->b:Lqlk;

    .line 22
    .line 23
    if-eq v2, v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v1, p0, Lwyu;->d:Lqlk;

    .line 29
    .line 30
    iget-byte v2, p0, Lwyu;->e:B

    .line 31
    .line 32
    iget-object p0, p0, Lwyu;->f:Lbfd;

    .line 33
    .line 34
    invoke-static {v0, v1, v2, p0}, Ljar;->H(Lqlk;Lqlk;ILbfd;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Lrl5;->a()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    return-object v0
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
