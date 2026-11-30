.class public final Lzk90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw1;


# direct methods
.method public constructor <init>(Lkw1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzk90;->a:Lkw1;

    .line 8
    .line 9
    return-void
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
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lko2;

    .line 2
    .line 3
    sget-object v1, Llo2;->i:Ll120;

    .line 4
    .line 5
    sget-object v2, Llo2;->j:Lme40;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "ActivateVoicemailCallsTab_en"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lko2;->o(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "Activate"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lko2;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/truecaller/analytics/AppEvents$UsersHome$NavigationSource;->CALLS_TAB:Lcom/truecaller/analytics/AppEvents$UsersHome$NavigationSource;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/truecaller/analytics/AppEvents$UsersHome$NavigationSource;->getValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lko2;->B(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lko2;->c()Llo2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lzk90;->a:Lkw1;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Lgx1;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lgx1;->d(Lvto;)V

    .line 41
    .line 42
    .line 43
    return-void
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
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Lko2;

    .line 2
    .line 3
    sget-object v1, Llo2;->i:Ll120;

    .line 4
    .line 5
    sget-object v2, Llo2;->j:Lme40;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/truecaller/analytics/AppEvents$UsersHome$NavigationSource;->CALLS_TAB:Lcom/truecaller/analytics/AppEvents$UsersHome$NavigationSource;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/truecaller/analytics/AppEvents$UsersHome$NavigationSource;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lko2;->B(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "ActivateVoicemailCallsTab_en"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lko2;->o(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "Dismiss"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lko2;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lko2;->c()Llo2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lzk90;->a:Lkw1;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Lgx1;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lgx1;->d(Lvto;)V

    .line 41
    .line 42
    .line 43
    return-void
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
.end method
