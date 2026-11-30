.class public final Lmbp;
.super Ldhp;
.source "SourceFile"


# static fields
.field public static final b:Lmbp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmbp;

    .line 2
    .line 3
    sget-object v1, Ltz40;->a:Ltz40;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, La050;->INSTANCE:La050;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ldhp;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lmbp;->b:Lmbp;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
.end method
