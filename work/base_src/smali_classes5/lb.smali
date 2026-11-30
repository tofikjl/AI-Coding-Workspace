.class public abstract Llb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqdx;

.field public static final b:Lqdx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqdx;

    .line 2
    .line 3
    const-string v1, "userId"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llb;->a:Lqdx;

    .line 9
    .line 10
    new-instance v0, Lqdx;

    .line 11
    .line 12
    const-string v1, "accountDataSourceMigrationVersion"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Llb;->b:Lqdx;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method
