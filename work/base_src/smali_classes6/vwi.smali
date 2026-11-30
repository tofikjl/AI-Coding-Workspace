.class public final Lvwi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lvwi;

.field public static final d:Lvwi;

.field public static final e:Lvwi;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvwi;

    .line 2
    .line 3
    const v1, 0x7f0801d9

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0801da

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lvwi;-><init>(II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lvwi;->c:Lvwi;

    .line 13
    .line 14
    new-instance v0, Lvwi;

    .line 15
    .line 16
    const v1, 0x7f080bdc

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v1}, Lvwi;-><init>(II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lvwi;->d:Lvwi;

    .line 23
    .line 24
    new-instance v0, Lvwi;

    .line 25
    .line 26
    const v1, 0x7f0805bd

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v1}, Lvwi;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lvwi;->e:Lvwi;

    .line 33
    .line 34
    return-void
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

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvwi;->a:I

    .line 5
    .line 6
    iput p2, p0, Lvwi;->b:I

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvwi;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvwi;

    .line 12
    .line 13
    iget v1, p0, Lvwi;->a:I

    .line 14
    .line 15
    iget v3, p1, Lvwi;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget p0, p0, Lvwi;->b:I

    .line 21
    .line 22
    iget p1, p1, Lvwi;->b:I

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lvwi;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget p0, p0, Lvwi;->b:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", light="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget v2, p0, Lvwi;->a:I

    .line 6
    .line 7
    iget p0, p0, Lvwi;->b:I

    .line 8
    .line 9
    const-string v3, "FallBackDrawables(dark="

    .line 10
    .line 11
    invoke-static {v2, p0, v3, v0, v1}, Lyq6;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
