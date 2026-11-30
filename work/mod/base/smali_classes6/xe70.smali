.class public final synthetic Lxe70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Llx50;

.field public final synthetic c:Lbnn;

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lbys;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Llx50;Lbnn;IILbys;JJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe70;->b:Llx50;

    iput-object p2, p0, Lxe70;->c:Lbnn;

    iput-byte p3, p0, Lxe70;->d:B

    iput p4, p0, Lxe70;->e:I

    iput-object p5, p0, Lxe70;->f:Lbys;

    iput-wide p6, p0, Lxe70;->g:J

    iput-wide p8, p0, Lxe70;->h:J

    iput p10, p0, Lxe70;->i:I

    iput-byte p11, p0, Lxe70;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lxe70;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lxe70;->b:Llx50;

    .line 18
    .line 19
    iget-object v1, p0, Lxe70;->c:Lbnn;

    .line 20
    .line 21
    iget-byte v2, p0, Lxe70;->d:B

    .line 22
    .line 23
    iget v3, p0, Lxe70;->e:I

    .line 24
    .line 25
    iget-object v4, p0, Lxe70;->f:Lbys;

    .line 26
    .line 27
    iget-wide v5, p0, Lxe70;->g:J

    .line 28
    .line 29
    iget-wide v7, p0, Lxe70;->h:J

    .line 30
    .line 31
    iget-byte v11, p0, Lxe70;->j:B

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v11}, Llx50;->p(Lbnn;IILbys;JJLnel;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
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
    .line 53
.end method
