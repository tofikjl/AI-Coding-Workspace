.class public final synthetic Lxnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:S

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lbys;JJJFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnz;->b:Lbys;

    iput-wide p2, p0, Lxnz;->c:J

    iput-wide p4, p0, Lxnz;->d:J

    iput-wide p6, p0, Lxnz;->e:J

    iput p8, p0, Lxnz;->f:F

    iput p9, p0, Lxnz;->g:F

    iput-short p10, p0, Lxnz;->h:S

    iput p11, p0, Lxnz;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lxnz;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lxnz;->b:Lbys;

    .line 18
    .line 19
    iget-wide v1, p0, Lxnz;->c:J

    .line 20
    .line 21
    iget-wide v3, p0, Lxnz;->d:J

    .line 22
    .line 23
    iget-wide v5, p0, Lxnz;->e:J

    .line 24
    .line 25
    iget v7, p0, Lxnz;->f:F

    .line 26
    .line 27
    iget v8, p0, Lxnz;->g:F

    .line 28
    .line 29
    iget-short v9, p0, Lxnz;->h:S

    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lynz;->a(Lbys;JJJFFILnel;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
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
    .line 53
.end method
