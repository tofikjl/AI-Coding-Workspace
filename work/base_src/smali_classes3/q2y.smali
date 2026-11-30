.class public final Lq2y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc9r;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Lm2y;

.field public final b:I

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-byte v1, v0, v1

    .line 6
    .line 7
    sput-object v0, Lq2y;->e:[B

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
.end method

.method public constructor <init>(Lp2y;I)V
    .locals 2

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lq2y;->a:Lm2y;

    .line 102
    iput p2, p0, Lq2y;->b:I

    const/4 v0, 0x0

    .line 103
    new-array v1, v0, [B

    iput-object v1, p0, Lq2y;->c:[B

    .line 104
    new-array v1, v0, [B

    iput-object v1, p0, Lq2y;->d:[B

    const/16 p0, 0xa

    if-lt p2, p0, :cond_0

    .line 105
    new-array p0, v0, [B

    invoke-virtual {p1, p2, p0}, Lp2y;->d(I[B)[B

    return-void

    .line 106
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "tag size too small, need at least 10 bytes"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lwd1;)V
    .locals 3

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iget-object v0, p1, Lwd1;->l:Lce1;

    .line 86
    iget v1, v0, Lce1;->a:I

    .line 87
    invoke-static {v1}, Lge1;->b(I)Lge1;

    move-result-object v1

    .line 88
    iget-object v2, p1, Lwd1;->m:Lvo00;

    .line 89
    invoke-static {v1, v2}, Lfe1;->E(Lge1;Lvo00;)Lfe1;

    move-result-object v1

    .line 90
    invoke-static {v1}, Lf2r;->s(Lfe1;)Lm2y;

    move-result-object v1

    .line 91
    iput-object v1, p0, Lq2y;->a:Lm2y;

    .line 92
    iget v1, v0, Lce1;->b:I

    .line 93
    iput v1, p0, Lq2y;->b:I

    .line 94
    iget-object p1, p1, Lwd1;->n:Lih7;

    .line 95
    invoke-virtual {p1}, Lih7;->b()[B

    move-result-object p1

    iput-object p1, p0, Lq2y;->c:[B

    .line 96
    iget-object p1, v0, Lce1;->c:Lbe1;

    .line 97
    sget-object v0, Lbe1;->f:Lbe1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 98
    sget-object p1, Lq2y;->e:[B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lq2y;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 99
    new-array p1, p1, [B

    iput-object p1, p0, Lq2y;->d:[B

    return-void
.end method

.method public constructor <init>(Lxzm;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp2y;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "HMAC"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p1, Lxzm;->l:Le0n;

    .line 14
    .line 15
    iget-object v3, v3, Le0n;->d:Lc0n;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 25
    .line 26
    iget-object v4, p1, Lxzm;->m:Lvo00;

    .line 27
    .line 28
    iget-object v4, v4, Lvo00;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lih7;

    .line 31
    .line 32
    invoke-virtual {v4}, Lih7;->b()[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v3, v4, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v3}, Lp2y;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lq2y;->a:Lm2y;

    .line 43
    .line 44
    iget-object v0, p1, Lxzm;->l:Le0n;

    .line 45
    .line 46
    iget v1, v0, Le0n;->b:I

    .line 47
    .line 48
    iput v1, p0, Lq2y;->b:I

    .line 49
    .line 50
    iget-object p1, p1, Lxzm;->n:Lih7;

    .line 51
    .line 52
    invoke-virtual {p1}, Lih7;->b()[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lq2y;->c:[B

    .line 57
    .line 58
    iget-object p1, v0, Le0n;->c:Ld0n;

    .line 59
    .line 60
    sget-object v0, Ld0n;->d:Ld0n;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    sget-object p1, Lq2y;->e:[B

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lq2y;->d:[B

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const/4 p1, 0x0

    .line 79
    new-array p1, p1, [B

    .line 80
    .line 81
    iput-object p1, p0, Lq2y;->d:[B

    .line 82
    .line 83
    return-void
    .line 84
.end method


# virtual methods
.method public final a([B)[B
    .locals 7

    .line 1
    iget-object v0, p0, Lq2y;->d:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    iget v5, p0, Lq2y;->b:I

    .line 8
    .line 9
    iget-object v6, p0, Lq2y;->a:Lm2y;

    .line 10
    .line 11
    iget-object p0, p0, Lq2y;->c:[B

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    new-array v1, v4, [[B

    .line 16
    .line 17
    aput-object p1, v1, v3

    .line 18
    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    invoke-static {v1}, Ld5m;->v([[B)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v6, v5, p1}, Lm2y;->d(I[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-array v0, v4, [[B

    .line 30
    .line 31
    aput-object p0, v0, v3

    .line 32
    .line 33
    aput-object p1, v0, v2

    .line 34
    .line 35
    invoke-static {v0}, Ld5m;->v([[B)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-interface {v6, v5, p1}, Lm2y;->d(I[B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array v0, v4, [[B

    .line 45
    .line 46
    aput-object p0, v0, v3

    .line 47
    .line 48
    aput-object p1, v0, v2

    .line 49
    .line 50
    invoke-static {v0}, Ld5m;->v([[B)[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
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
.end method
