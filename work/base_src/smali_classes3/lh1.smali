.class public abstract Llh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj5y;

.field public static final b:Ly1q;

.field public static final c:Lne1;

.field public static final d:Lzd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lse1;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lse1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lj5y;

    .line 9
    .line 10
    const-class v2, Lih1;

    .line 11
    .line 12
    const-class v3, Lxxf;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lj5y;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lk5y;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Llh1;->a:Lj5y;

    .line 18
    .line 19
    invoke-static {}, Lhh1;->C()Lgiv;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ly1q;

    .line 23
    .line 24
    const-string v1, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 25
    .line 26
    sget-object v2, Lpjp;->d:Lpjp;

    .line 27
    .line 28
    invoke-direct {v0, v1, v3, v2}, Ly1q;-><init>(Ljava/lang/String;Ljava/lang/Class;Lpjp;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Llh1;->b:Ly1q;

    .line 32
    .line 33
    new-instance v0, Lne1;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Llh1;->c:Lne1;

    .line 39
    .line 40
    new-instance v0, Lzd1;

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-direct {v0, v1}, Lzd1;-><init>(B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Llh1;->d:Lzd1;

    .line 47
    .line 48
    return-void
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
.end method

.method public static a(Lnh1;)V
    .locals 3

    .line 1
    iget v0, p0, Lnh1;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "invalid key size: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lnh1;->a:I

    .line 18
    .line 19
    const-string v2, ". Valid keys must have 64 bytes."

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Lq7b0;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
    .line 29
    .line 30
.end method
