.class public final Lcm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcm4$bar;
    }
.end annotation


# static fields
.field public static final b:I = 0x2

.field public static final c:Ly3c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcm4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcm4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcm4;->c:Ly3c;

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
.method public configure(Lczh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lczh;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcm4$bar;->a:Lcm4$bar;

    .line 2
    .line 3
    const-class v0, Lp210;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Lczh;->registerEncoder(Ljava/lang/Class;Lniu;)Lczh;

    .line 6
    .line 7
    .line 8
    const-class v0, Lup4;

    .line 9
    .line 10
    invoke-interface {p1, v0, p0}, Lczh;->registerEncoder(Ljava/lang/Class;Lniu;)Lczh;

    .line 11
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
.end method
