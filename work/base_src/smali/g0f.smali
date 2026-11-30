.class public final Lg0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# instance fields
.field public final a:Lrie;

.field public b:Lfte;

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrie;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrie;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg0f;->a:Lrie;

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
.end method


# virtual methods
.method public final createDataSource()Lsee;
    .locals 4

    .line 1
    new-instance v0, Lk0f;

    .line 2
    .line 3
    iget-object v1, p0, Lg0f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lg0f;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lg0f;->a:Lrie;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lk0f;-><init>(Ljava/lang/String;ZLrie;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lg0f;->b:Lfte;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lec5;->c(Lfte;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
