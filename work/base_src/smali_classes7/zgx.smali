.class public final Lzgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrh;


# instance fields
.field public final synthetic b:Lcat;

.field public final synthetic c:Lcat;

.field public final synthetic d:Lcat;


# direct methods
.method public constructor <init>(Lcat;Lcat;Lcat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzgx;->b:Lcat;

    .line 5
    .line 6
    iput-object p2, p0, Lzgx;->c:Lcat;

    .line 7
    .line 8
    iput-object p3, p0, Lzgx;->d:Lcat;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public final r(Lirh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzgx;->b:Lcat;

    .line 2
    .line 3
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchx;

    .line 8
    .line 9
    iget-object v0, v0, Lchx;->h:Luhx;

    .line 10
    .line 11
    instance-of v1, v0, Lthx;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    check-cast v0, Lthx;

    .line 16
    .line 17
    iget-object v0, v0, Lthx;->a:Lvoh;

    .line 18
    .line 19
    sget-object v1, Lbrh;->a:Lbrh;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lzgx;->c:Lcat;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Lvoh;->a:Lbpx;

    .line 30
    .line 31
    sget-object v0, Lbpx;->Hr:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    sget-object p1, Lcom/truecaller/premium/ui/bottomsheet/presentation/DismissSource;->PROGRAMMATIC:Lcom/truecaller/premium/ui/bottomsheet/presentation/DismissSource;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p0, p0, Lzgx;->d:Lcat;

    .line 52
    .line 53
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lspx;

    .line 58
    .line 59
    new-instance v0, Lya50;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lya50;-><init>(Lbpx;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lspx;->d:Lyo40;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    sget-object p0, Ldrh;->a:Ldrh;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    sget-object p1, Lcom/truecaller/premium/ui/bottomsheet/presentation/DismissSource;->PROGRAMMATIC:Lcom/truecaller/premium/ui/bottomsheet/presentation/DismissSource;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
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
