.class public final Lah00;
.super Lze5;
.source "SourceFile"


# static fields
.field public static w:Lah00;

.field public static x:Lah00;


# direct methods
.method public static G()Lah00;
    .locals 1

    .line 1
    sget-object v0, Lah00;->x:Lah00;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lah00;

    .line 6
    .line 7
    invoke-direct {v0}, Lze5;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lze5;->f()Lze5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lah00;

    .line 15
    .line 16
    invoke-virtual {v0}, Lze5;->b()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lah00;->x:Lah00;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lah00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lze5;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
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
.end method
