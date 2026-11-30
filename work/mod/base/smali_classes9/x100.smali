.class public final Lx100;
.super Lhpe;
.source "SourceFile"


# instance fields
.field public final d:B

.field public final e:Lhxg;

.field public final f:Lhxg;


# direct methods
.method public constructor <init>(Lcdg;)V
    .locals 2

    .line 24
    iget-object v0, p1, Lfc5;->b:Lorg/joda/time/DateTimeFieldType;

    .line 25
    iget-object v1, p1, Lhpe;->c:Lcie;

    .line 26
    invoke-virtual {v1}, Lcie;->l()Lhxg;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lx100;-><init>(Lcdg;Lhxg;Lorg/joda/time/DateTimeFieldType;)V

    return-void
.end method

.method public constructor <init>(Lcdg;Lhxg;Lorg/joda/time/DateTimeFieldType;)V
    .locals 1

    .line 19
    iget-object v0, p1, Lhpe;->c:Lcie;

    .line 20
    invoke-direct {p0, v0, p3}, Lhpe;-><init>(Lcie;Lorg/joda/time/DateTimeFieldType;)V

    .line 21
    iget-byte p3, p1, Lcdg;->d:B

    iput-byte p3, p0, Lx100;->d:B

    .line 22
    iput-object p2, p0, Lx100;->e:Lhxg;

    .line 23
    iget-object p1, p1, Lcdg;->e:Lorg/joda/time/field/ScaledDurationField;

    iput-object p1, p0, Lx100;->f:Lhxg;

    return-void
.end method

.method public constructor <init>(Lcie;Lhxg;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/joda/time/DateTimeFieldType;->j:Lorg/joda/time/DateTimeFieldType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lhpe;-><init>(Lcie;Lorg/joda/time/DateTimeFieldType;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lx100;->f:Lhxg;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcie;->l()Lhxg;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lx100;->e:Lhxg;

    .line 13
    .line 14
    const/16 p1, 0x64

    .line 15
    .line 16
    iput-byte p1, p0, Lx100;->d:B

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
.end method


# virtual methods
.method public final B(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhpe;->c:Lcie;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcie;->B(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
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
.end method

.method public final C(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhpe;->c:Lcie;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcie;->C(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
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
.end method

.method public final D(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhpe;->c:Lcie;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcie;->D(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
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
.end method

.method public final E(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhpe;->c:Lcie;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcie;->E(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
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
.end method

.method public final F(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhpe;->c:Lcie;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcie;->F(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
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
.end method

.method public final G(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhpe;->c:Lcie;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcie;->G(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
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
.end method

.method public final H(IJ)J
    .locals 3

    .line 1
    iget-byte v0, p0, Lx100;->d:B

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, p1, v2, v1}, Lzlu;->z(Lcie;III)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhpe;->c:Lcie;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lcie;->c(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    div-int/2addr v1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    div-int/2addr v1, v0

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_0
    mul-int/2addr v1, v0

    .line 25
    add-int/2addr v1, p1

    .line 26
    invoke-virtual {p0, v1, p2, p3}, Lcie;->H(IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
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
.end method

.method public final c(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lhpe;->c:Lcie;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcie;->c(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-byte p0, p0, Lx100;->d:B

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    rem-int/2addr p1, p0

    .line 12
    return p1

    .line 13
    :cond_0
    add-int/lit8 p2, p0, -0x1

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    rem-int/2addr p1, p0

    .line 18
    add-int/2addr p1, p2

    .line 19
    return p1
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
.end method

.method public final l()Lhxg;
    .locals 0

    .line 1
    iget-object p0, p0, Lx100;->e:Lhxg;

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
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lx100;->d:B

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    return p0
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

.method public final t()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
.end method

.method public final w()Lhxg;
    .locals 0

    .line 1
    iget-object p0, p0, Lx100;->f:Lhxg;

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
.end method
