.class public abstract Lyfh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj5y;

.field public static final b:Lj5y;

.field public static final c:Lx1q;

.field public static final d:Ly1q;

.field public static final e:Lzd1;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzxf;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzxf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lj5y;

    .line 9
    .line 10
    const-class v2, Lrfh;

    .line 11
    .line 12
    const-class v3, Levy;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lj5y;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lk5y;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lyfh;->a:Lj5y;

    .line 18
    .line 19
    new-instance v0, Lzxf;

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lzxf;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lj5y;

    .line 27
    .line 28
    const-class v2, Lvfh;

    .line 29
    .line 30
    const-class v4, Lfvy;

    .line 31
    .line 32
    invoke-direct {v1, v2, v4, v0}, Lj5y;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lk5y;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lyfh;->b:Lj5y;

    .line 36
    .line 37
    invoke-static {}, Lsfh;->D()Lgiv;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lx1q;

    .line 41
    .line 42
    sget-object v1, Lpjp;->e:Lpjp;

    .line 43
    .line 44
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 45
    .line 46
    invoke-direct {v0, v2, v3, v1}, Ly1q;-><init>(Ljava/lang/String;Ljava/lang/Class;Lpjp;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lyfh;->c:Lx1q;

    .line 50
    .line 51
    invoke-static {}, Lwfh;->F()Lgiv;

    .line 52
    .line 53
    .line 54
    new-instance v0, Ly1q;

    .line 55
    .line 56
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 57
    .line 58
    sget-object v2, Lpjp;->f:Lpjp;

    .line 59
    .line 60
    invoke-direct {v0, v1, v4, v2}, Ly1q;-><init>(Ljava/lang/String;Ljava/lang/Class;Lpjp;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lyfh;->d:Ly1q;

    .line 64
    .line 65
    new-instance v0, Lzd1;

    .line 66
    .line 67
    const/16 v1, 0x9

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lzd1;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lyfh;->e:Lzd1;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    sput v0, Lyfh;->f:I

    .line 76
    .line 77
    return-void
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
