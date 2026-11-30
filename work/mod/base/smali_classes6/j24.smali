.class public final Lj24;
.super Ls3;
.source "SourceFile"


# instance fields
.field public final g:Lui7;


# direct methods
.method public constructor <init>(Lf9e;Lui7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/truecaller/common/network/util/KnownEndpoints;->CLOUD_TELEPHONY:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v1}, Ls3;-><init>(Ljavax/inject/Provider;Lcom/truecaller/common/network/util/KnownEndpoints;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lj24;->g:Lui7;

    .line 11
    .line 12
    return-void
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
.end method

.method public static final synthetic o(Lj24;)Lv4;
    .locals 0

    .line 1
    invoke-super {p0}, Ls3;->i()Lv4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method


# virtual methods
.method public final f(Lhka;)Lv4;
    .locals 2

    .line 1
    sget-object p0, Lbq8;->j:Lbq8;

    .line 2
    .line 3
    sget-object v0, Li0b;->c:Lpe1;

    .line 4
    .line 5
    sget-object v1, Ld0b;->b:Ld0b;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lbq8;->c(Lpe1;Ljava/lang/Object;)Lbq8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lep9;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lv4;-><init>(Lhka;Lbq8;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
.end method

.method public final g(Lhka;)Lv4;
    .locals 2

    .line 1
    sget-object p0, Lbq8;->j:Lbq8;

    .line 2
    .line 3
    sget-object v0, Li0b;->c:Lpe1;

    .line 4
    .line 5
    sget-object v1, Ld0b;->c:Ld0b;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lbq8;->c(Lpe1;Ljava/lang/Object;)Lbq8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lfp9;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lv4;-><init>(Lhka;Lbq8;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
.end method

.method public final i()Lv4;
    .locals 3

    .line 1
    new-instance v0, Lau3;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lau3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfp9;

    .line 16
    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method
