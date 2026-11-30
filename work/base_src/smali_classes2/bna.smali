.class public final Lbna;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Ljava/lang/String;

.field public final d:[Lana;


# direct methods
.method public constructor <init>(Lcna;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcna;->i:I

    .line 5
    .line 6
    iput v0, p0, Lbna;->a:I

    .line 7
    .line 8
    iget v0, p1, Lcna;->l:I

    .line 9
    .line 10
    iput v0, p0, Lbna;->b:I

    .line 11
    .line 12
    iget-object v0, p1, Lcna;->g:[Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lbna;->c:[Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcna;->h:[Lana;

    .line 17
    .line 18
    iput-object p1, p0, Lbna;->d:[Lana;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public constructor <init>([Ljava/lang/String;[Lana;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lbna;->a:I

    .line 23
    iput v0, p0, Lbna;->b:I

    .line 24
    iput-object p1, p0, Lbna;->c:[Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lbna;->d:[Lana;

    return-void
.end method
