.class public abstract synthetic Ln340;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkf00;

.field public static final b:Lkf00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkf00;

    .line 2
    .line 3
    invoke-direct {v0}, Lkf00;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln340;->a:Lkf00;

    .line 7
    .line 8
    new-instance v0, Lkf00;

    .line 9
    .line 10
    invoke-direct {v0}, Lkf00;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ln340;->b:Lkf00;

    .line 14
    .line 15
    return-void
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
.end method

.method public static final a()Lgat;
    .locals 4

    .line 1
    sget-object v0, Ln340;->b:Lkf00;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf00;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgat;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lgat;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Lmel;

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lgat;-><init>([Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lkf00;->v(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;)Lgnf;
    .locals 2

    .line 1
    new-instance v0, Lgnf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lgnf;-><init>(Lkotlin/jvm/functions/Function0;Li340;)V

    .line 5
    .line 6
    .line 7
    return-object v0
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
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;)Lgnf;
    .locals 2

    .line 1
    sget-object v0, Lqhh;->G:Lqhh;

    .line 2
    .line 3
    new-instance v1, Lgnf;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lgnf;-><init>(Lkotlin/jvm/functions/Function0;Li340;)V

    .line 6
    .line 7
    .line 8
    return-object v1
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
.end method
