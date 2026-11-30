.class public final synthetic Lhxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ll96;

.field public final synthetic d:Lxl5;

.field public final synthetic e:Lbys;

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(ILl96;Lxl5;Lbys;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhxv;->b:I

    iput-object p2, p0, Lhxv;->c:Ll96;

    iput-object p3, p0, Lhxv;->d:Lxl5;

    iput-object p4, p0, Lhxv;->e:Lbys;

    iput-short p5, p0, Lhxv;->f:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lhxv;->f:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v0, p0, Lhxv;->b:I

    .line 18
    .line 19
    iget-object v1, p0, Lhxv;->c:Ll96;

    .line 20
    .line 21
    iget-object v2, p0, Lhxv;->d:Lxl5;

    .line 22
    .line 23
    iget-object v3, p0, Lhxv;->e:Lbys;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lirc;->s(ILl96;Lxl5;Lbys;Lnel;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method
