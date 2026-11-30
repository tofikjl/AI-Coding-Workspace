.class public abstract Lp610;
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
    .locals 6

    .line 1
    new-instance v0, Lw210;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw210;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lj5y;

    .line 9
    .line 10
    const-class v3, Li610;

    .line 11
    .line 12
    const-class v4, Levy;

    .line 13
    .line 14
    invoke-direct {v2, v3, v4, v0}, Lj5y;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lk5y;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lp610;->a:Lj5y;

    .line 18
    .line 19
    new-instance v0, Lw210;

    .line 20
    .line 21
    const/16 v2, 0x11

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lw210;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lj5y;

    .line 27
    .line 28
    const-class v3, Lm610;

    .line 29
    .line 30
    const-class v5, Lfvy;

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v0}, Lj5y;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lk5y;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lp610;->b:Lj5y;

    .line 36
    .line 37
    invoke-static {}, Lj610;->I()Lgiv;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lx1q;

    .line 41
    .line 42
    sget-object v2, Lpjp;->e:Lpjp;

    .line 43
    .line 44
    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 45
    .line 46
    invoke-direct {v0, v3, v4, v2}, Ly1q;-><init>(Ljava/lang/String;Ljava/lang/Class;Lpjp;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lp610;->c:Lx1q;

    .line 50
    .line 51
    invoke-static {}, Ln610;->F()Lgiv;

    .line 52
    .line 53
    .line 54
    new-instance v0, Ly1q;

    .line 55
    .line 56
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 57
    .line 58
    sget-object v3, Lpjp;->f:Lpjp;

    .line 59
    .line 60
    invoke-direct {v0, v2, v5, v3}, Ly1q;-><init>(Ljava/lang/String;Ljava/lang/Class;Lpjp;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lp610;->d:Ly1q;

    .line 64
    .line 65
    new-instance v0, Lzd1;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lzd1;-><init>(B)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lp610;->e:Lzd1;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    sput v0, Lp610;->f:I

    .line 74
    .line 75
    return-void
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
