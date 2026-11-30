.class public interface abstract Lyp00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnu9;

    .line 2
    .line 3
    sget v1, Lvp00;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x1770

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1}, Lnu9;-><init>(JB)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lyp00;->a:Lnu9;

    .line 12
    .line 13
    new-instance v0, Lds60;

    .line 14
    .line 15
    new-instance v1, Lmu9;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lmu9;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1}, Lds60;-><init>(JLyp00;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b(Llu9;)Lwp00;
.end method
