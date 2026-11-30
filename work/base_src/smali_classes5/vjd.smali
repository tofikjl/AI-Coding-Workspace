.class public final Lvjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltech/crackle/core_sdk/listener/CrackleAdListener;


# instance fields
.field public final synthetic a:Lwjd;

.field public final synthetic b:Lqpq;


# direct methods
.method public constructor <init>(Lwjd;Lqpq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvjd;->a:Lwjd;

    .line 5
    .line 6
    iput-object p2, p0, Lvjd;->b:Lqpq;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvjd;->a:Lwjd;

    .line 2
    .line 3
    iget-object v1, v0, Lwjd;->d:Lub0;

    .line 4
    .line 5
    iget-object v2, v0, Lwjd;->c:Lxjd;

    .line 6
    .line 7
    iget-object v0, v0, Lwjd;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v2, Lrf0;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Lj0c0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2, v0, v3}, Lzgv;->x(Lrf0;Ljava/lang/String;Ljava/lang/String;)Lcnv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lub0;->l(Lcnv;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lvjd;->b:Lqpq;

    .line 23
    .line 24
    invoke-virtual {p0}, Lqpq;->y()V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public final onAdDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvjd;->b:Lqpq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqpq;->z()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public final onAdDisplayed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvjd;->a:Lwjd;

    .line 2
    .line 3
    iget-object v1, v0, Lwjd;->d:Lub0;

    .line 4
    .line 5
    iget-object v2, v0, Lwjd;->c:Lxjd;

    .line 6
    .line 7
    iget-object v0, v0, Lwjd;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v2, Lrf0;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Lj0c0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2, v0, v3}, Lzgv;->x(Lrf0;Ljava/lang/String;Ljava/lang/String;)Lcnv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lub0;->m(Lcnv;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lvjd;->b:Lqpq;

    .line 23
    .line 24
    invoke-virtual {p0}, Lqpq;->C()V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public final onAdFailedToLoad(Ltech/crackle/core_sdk/AdsError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvjd;->onAdDismissed()V

    .line 5
    .line 6
    .line 7
    return-void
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
    .line 34
.end method

.method public final onAdFailedToShow(Ltech/crackle/core_sdk/AdsError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpf0;

    .line 5
    .line 6
    invoke-virtual {p1}, Ltech/crackle/core_sdk/AdsError;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Ltech/crackle/core_sdk/AdsError;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p1, v2}, Lpf0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lvjd;->b:Lqpq;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lqpq;->A(Lpf0;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public final bridge onAdImpression()V
    .locals 0

    .line 1
    invoke-static {p0}, Ltech/crackle/core_sdk/listener/CrackleAdListener$DefaultImpls;->onAdImpression(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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
.end method

.method public final onAdLoaded(D)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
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
    .line 34
.end method
