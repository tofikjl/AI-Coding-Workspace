.class public final Li770;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:Landroid/net/Uri;

.field public final c:Landroid/content/ContentValues;

.field public final d:Ljava/lang/String;

.field public final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Li35;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-byte v0, p1, Li35;->c:B

    .line 5
    .line 6
    iput-byte v0, p0, Li770;->a:B

    .line 7
    .line 8
    iget-object v0, p1, Li35;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/net/Uri;

    .line 11
    .line 12
    iput-object v0, p0, Li770;->b:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v0, p1, Li35;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/content/ContentValues;

    .line 17
    .line 18
    iput-object v0, p0, Li770;->c:Landroid/content/ContentValues;

    .line 19
    .line 20
    iget-object v0, p1, Li35;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Li770;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Li35;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, [Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Li770;->e:[Ljava/lang/String;

    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
.end method
