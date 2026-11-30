.class public final Lkp20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lhxp;


# instance fields
.field public final a:Lcat;

.field public b:Luo20;

.field public final c:Lcat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lng10;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lng10;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lqm20;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v2}, Lqm20;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lei70;->z(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lhxp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lkp20;->d:Lhxp;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lkp20;->a:Lcat;

    .line 10
    .line 11
    sget-object v0, Lhxh;->b:Lhxh;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lkp20;->c:Lcat;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public final a()Ltn20;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp20;->a:Lcat;

    .line 2
    .line 3
    check-cast p0, Lh340;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltn20;

    .line 10
    .line 11
    return-object p0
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
