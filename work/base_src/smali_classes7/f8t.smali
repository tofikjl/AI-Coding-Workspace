.class public final Lf8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8t;
.implements Ldqj;


# instance fields
.field public final a:Ldqj;

.field public final b:Lurj;

.field public final c:Z


# direct methods
.method public constructor <init>(Ldqj;Lurj;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf8t;->a:Ldqj;

    .line 8
    .line 9
    iput-object p2, p0, Lf8t;->b:Lurj;

    .line 10
    .line 11
    invoke-interface {p1}, Ldqj;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lf8t;->c:Z

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf8t;->a:Ldqj;

    .line 2
    .line 3
    invoke-interface {v0}, Ldqj;->getKey()Lcom/truecaller/featuretoggles/FeatureKey;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Ldqj;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lf8t;->b:Lurj;

    .line 16
    .line 17
    check-cast p0, Ls9b;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf8t;->a:Ldqj;

    .line 2
    .line 3
    invoke-interface {p0}, Ldqj;->getDescription()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public final getKey()Lcom/truecaller/featuretoggles/FeatureKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lf8t;->a:Ldqj;

    .line 2
    .line 3
    invoke-interface {p0}, Ldqj;->getKey()Lcom/truecaller/featuretoggles/FeatureKey;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public final isEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf8t;->a:Ldqj;

    .line 2
    .line 3
    invoke-interface {v0}, Ldqj;->getKey()Lcom/truecaller/featuretoggles/FeatureKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lf8t;->b:Lurj;

    .line 12
    .line 13
    check-cast v1, Ls9b;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Ls9b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/content/SharedPreferences;

    .line 24
    .line 25
    iget-boolean p0, p0, Lf8t;->c:Z

    .line 26
    .line 27
    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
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
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf8t;->a:Ldqj;

    .line 2
    .line 3
    invoke-interface {v0}, Ldqj;->getKey()Lcom/truecaller/featuretoggles/FeatureKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lf8t;->b:Lurj;

    .line 12
    .line 13
    check-cast p0, Ls9b;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method
