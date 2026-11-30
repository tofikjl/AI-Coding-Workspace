.class public final Llcc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Llcc0;->a:B

    .line 5
    .line 6
    iput-wide p2, p0, Llcc0;->b:J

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Llcc0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Llcc0;

    .line 9
    .line 10
    iget-byte v0, p0, Llcc0;->a:B

    .line 11
    .line 12
    iget-byte v1, p1, Llcc0;->a:B

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Llcc0;->b:J

    .line 17
    .line 18
    iget-wide p0, p1, Llcc0;->b:J

    .line 19
    .line 20
    cmp-long p0, v0, p0

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
    .line 28
    .line 29
    .line 30
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-byte v0, p0, Llcc0;->a:B

    .line 2
    .line 3
    const v1, 0xf4243

    .line 4
    .line 5
    .line 6
    xor-int/2addr v0, v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    iget-wide v3, p0, Llcc0;->b:J

    .line 10
    .line 11
    ushr-long v5, v3, v2

    .line 12
    .line 13
    xor-long/2addr v3, v5

    .line 14
    mul-int/2addr v0, v1

    .line 15
    long-to-int p0, v3

    .line 16
    xor-int/2addr p0, v0

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "EventRecord{eventType="

    .line 2
    .line 3
    const-string v1, ", eventTimestamp="

    .line 4
    .line 5
    iget-byte v2, p0, Llcc0;->a:B

    .line 6
    .line 7
    iget-wide v3, p0, Llcc0;->b:J

    .line 8
    .line 9
    invoke-static {v2, v0, v1, v3, v4}, Liza;->t(ILjava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "}"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
.end method
