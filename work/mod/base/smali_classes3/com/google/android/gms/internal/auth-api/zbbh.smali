.class final Lcom/google/android/gms/internal/auth-api/zbbh;
.super Lcom/google/android/gms/internal/auth-api/zbbi;
.source "SourceFile"


# instance fields
.field final transient zba:I

.field final transient zbb:I

.field final synthetic zbc:Lcom/google/android/gms/internal/auth-api/zbbi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/auth-api/zbbi;II)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zbc:Lcom/google/android/gms/internal/auth-api/zbbi;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/auth-api/zbbi;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zba:I

    .line 10
    .line 11
    iput p3, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zbb:I

    .line 12
    .line 13
    return-void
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zbb:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth-api/zbbc;->zba(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zbc:Lcom/google/android/gms/internal/auth-api/zbbi;

    .line 9
    .line 10
    iget p0, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zba:I

    .line 11
    .line 12
    add-int/2addr p1, p0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zbb:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/auth-api/zbbh;->zbh(II)Lcom/google/android/gms/internal/auth-api/zbbi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public final zbb()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zbc:Lcom/google/android/gms/internal/auth-api/zbbi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth-api/zbbf;->zbb()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zbc()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zbc:Lcom/google/android/gms/internal/auth-api/zbbi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth-api/zbbf;->zbc()I

    move-result v0

    iget p0, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zba:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final zbd()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zbc:Lcom/google/android/gms/internal/auth-api/zbbi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth-api/zbbf;->zbc()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zba:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zbb:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final zbf()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final zbh(II)Lcom/google/android/gms/internal/auth-api/zbbi;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zbb:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/auth-api/zbbc;->zbc(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zba:I

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/auth-api/zbbh;->zbc:Lcom/google/android/gms/internal/auth-api/zbbi;

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    add-int/2addr p2, v0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/auth-api/zbbi;->zbh(II)Lcom/google/android/gms/internal/auth-api/zbbi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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
