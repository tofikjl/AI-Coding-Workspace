.class public Ltva0;
.super Ljavax/xml/stream/XMLStreamException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected mCause:Luva0;


# direct methods
.method public constructor <init>(Luva0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ltva0;->throwMissing()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Ltva0;->mCause:Luva0;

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
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public constructor <init>(Luva0;Ljava/lang/String;Ljavax/xml/stream/Location;)V
    .locals 0

    .line 12
    invoke-direct {p0, p2, p3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    if-nez p1, :cond_0

    .line 13
    invoke-static {}, Ltva0;->throwMissing()V

    .line 14
    :cond_0
    iput-object p1, p0, Ltva0;->mCause:Luva0;

    return-void
.end method

.method public static createException(Luva0;)Ltva0;
    .locals 3

    .line 1
    iget-object v0, p0, Luva0;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltva0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljavax/xml/stream/XMLStreamException;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Ltva0;->mCause:Luva0;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Luva0;->a:Ljavax/xml/stream/Location;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ltva0;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Ltva0;-><init>(Luva0;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    new-instance v2, Ltva0;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v1}, Ltva0;-><init>(Luva0;Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public static throwMissing()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v1, "Validation problem argument can not be null"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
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
.end method


# virtual methods
.method public getValidationProblem()Luva0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltva0;->mCause:Luva0;

    .line 2
    .line 3
    return-object p0
    .line 4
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
.end method
