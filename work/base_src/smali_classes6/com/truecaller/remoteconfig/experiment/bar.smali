.class public final synthetic Lcom/truecaller/remoteconfig/experiment/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p0, Lms0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/truecaller/common/network/util/KnownEndpoints;->FEATURE_FLAGS:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lms0;->a(Lcom/truecaller/common/network/util/KnownEndpoints;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/truecaller/remoteconfig/experiment/baz;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lms0;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Lsso;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/truecaller/common/network/util/AuthRequirement;->OPTIONAL:Lcom/truecaller/common/network/util/AuthRequirement;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v3}, Lsso;->b(Lcom/truecaller/common/network/util/AuthRequirement;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lsso;->d()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ldso;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v3}, Ldso;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lsso;->g:Ldso;

    .line 40
    .line 41
    invoke-static {v1}, Lx5n;->a(Lsso;)Lokhttp3/OkHttpClient$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lms0;->f:Lokhttp3/OkHttpClient;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lms0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/truecaller/remoteconfig/experiment/baz;

    .line 57
    .line 58
    return-object p0
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
