.class public final Lxl10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyl10;


# static fields
.field public static final a:Lxl10;

.field public static final b:Lxo10;

.field public static final c:Lir10;

.field public static final d:Lir10;

.field public static final e:Lir10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxl10;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxl10;->a:Lxl10;

    .line 7
    .line 8
    new-instance v0, Lxo10;

    .line 9
    .line 10
    const v1, 0x7f0809bc

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lxo10;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lxl10;->b:Lxo10;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v2, Lir10;

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v3, 0x7f141694

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lir10;-><init>(I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lxl10;->c:Lir10;

    .line 34
    .line 35
    new-array v1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v2, Lir10;

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v2, v3, v1}, Lir10;-><init>(I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lxl10;->d:Lir10;

    .line 47
    .line 48
    new-array v1, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v2, Lir10;

    .line 51
    .line 52
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f141693

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v1, v0}, Lir10;-><init>(I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lxl10;->e:Lir10;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Lwmz;
    .locals 0

    .line 1
    sget-object p0, Lxl10;->e:Lir10;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final b()Lwmz;
    .locals 0

    .line 1
    sget-object p0, Lxl10;->d:Lir10;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lxl10;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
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
.end method

.method public final getIcon()Lxo10;
    .locals 0

    .line 1
    sget-object p0, Lxl10;->b:Lxo10;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final getTitle()Lwmz;
    .locals 0

    .line 1
    sget-object p0, Lxl10;->c:Lir10;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0xe140ee7

    .line 2
    .line 3
    .line 4
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ShareTipAvoidScam"

    .line 2
    .line 3
    return-object p0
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
.end method
