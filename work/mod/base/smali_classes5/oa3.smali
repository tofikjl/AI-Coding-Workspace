.class public abstract Loa3;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static volatile b:Lcom/truecaller/TruecallerApp;


# direct methods
.method public static a()Loa3;
    .locals 2

    .line 1
    sget-object v0, Loa3;->b:Lcom/truecaller/TruecallerApp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    new-array v1, v1, [Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/truecaller/log/AssertionUtil;->isTrue(Z[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Loa3;->b:Lcom/truecaller/TruecallerApp;

    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public final b()Lzmb;
    .locals 1

    .line 1
    const-class v0, Lzmb;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzmb;

    .line 8
    .line 9
    return-object p0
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

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Z
.end method
