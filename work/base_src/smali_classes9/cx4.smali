.class public final Lcx4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Ldgf;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcx4;

    .line 2
    .line 3
    const-string v1, "notCompletedCount$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcx4;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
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

.method public constructor <init>([Ldgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcx4;->a:[Ldgf;

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    iput p1, p0, Lcx4;->notCompletedCount$volatile:I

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


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lky9;

    .line 2
    .line 3
    invoke-static {p1}, Lfzo;->b(Lh1d;)Lh1d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lky9;-><init>(ILh1d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lky9;->s()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcx4;->a:[Ldgf;

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    new-array v3, v2, [Lax4;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_0

    .line 22
    .line 23
    aget-object v6, p1, v5

    .line 24
    .line 25
    invoke-interface {v6}, Lx8p;->start()Z

    .line 26
    .line 27
    .line 28
    new-instance v7, Lax4;

    .line 29
    .line 30
    invoke-direct {v7, p0, v0}, Lax4;-><init>(Lcx4;Lky9;)V

    .line 31
    .line 32
    .line 33
    check-cast v6, Lx8p;

    .line 34
    .line 35
    invoke-static {v6, v1, v7}, Lu710;->O(Lx8p;ZLc9p;)Lsbg;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iput-object v6, v7, Lax4;->g:Lsbg;

    .line 40
    .line 41
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    aput-object v7, v3, v5

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p0, Lbx4;

    .line 49
    .line 50
    invoke-direct {p0, v3}, Lbx4;-><init>([Lax4;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    if-ge v4, v2, :cond_1

    .line 54
    .line 55
    aget-object p1, v3, v4

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v1, La4a;->a:Lsun/misc/Unsafe;

    .line 61
    .line 62
    sget-wide v5, Lax4;->i:J

    .line 63
    .line 64
    invoke-virtual {v1, p1, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Lky9;->w()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lbx4;->b()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v0, p0}, Lky9;->v(Ly4u;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {v0}, Lky9;->q()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lggd;->b:Lggd;

    .line 88
    .line 89
    return-object p0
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
.end method
