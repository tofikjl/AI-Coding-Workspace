.class public final Lcom/ironsource/f4$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/f4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field static final synthetic a:Lcom/ironsource/f4$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ironsource/f4$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ironsource/f4$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ironsource/f4$c;->a:Lcom/ironsource/f4$c;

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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final a()Lcom/ironsource/f4;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 52
    sget-object p0, Lcom/ironsource/f4$b;->b:Lcom/ironsource/f4$b;

    return-object p0
.end method

.method public final a(Lcom/ironsource/X6;)Lcom/ironsource/f4;
    .locals 2
    .param p1    # Lcom/ironsource/X6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/ironsource/X6;->b()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/ironsource/U6;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/ironsource/U6;-><init>(Lcom/ironsource/X6;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/ironsource/Qf$b;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/ironsource/Qf$b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/ironsource/U6;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/ironsource/Qf$b;->b(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/ironsource/U6;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/ironsource/Qf$b;->a(J)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/ironsource/Qf$d;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/ironsource/Qf$d;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/ironsource/Qf$d;->a(Lcom/ironsource/Qf$b;)Lcom/ironsource/Qf;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/ironsource/f4$a;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lcom/ironsource/f4$a;-><init>(Lcom/ironsource/V6;Lcom/ironsource/Qf;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    sget-object p0, Lcom/ironsource/f4$b;->b:Lcom/ironsource/f4$b;

    .line 50
    .line 51
    return-object p0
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
.end method
