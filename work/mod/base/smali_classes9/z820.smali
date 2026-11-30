.class public final synthetic Lz820;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F

.field public final synthetic d:Lf920;

.field public final synthetic e:Lbys;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FLf920;Lbys;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lz820;->b:B

    iput p1, p0, Lz820;->c:F

    iput-object p2, p0, Lz820;->d:Lf920;

    iput-object p3, p0, Lz820;->e:Lbys;

    iput p4, p0, Lz820;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz820;->b:B

    .line 2
    .line 3
    check-cast p1, Lnel;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lz820;->f:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lnlz;->m(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v0, p0, Lz820;->c:F

    .line 22
    .line 23
    iget-object v1, p0, Lz820;->d:Lf920;

    .line 24
    .line 25
    iget-object p0, p0, Lz820;->e:Lbys;

    .line 26
    .line 27
    invoke-static {v0, v1, p0, p1, p2}, Lg3z;->a(FLf920;Lbys;Lnel;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget p2, p0, Lz820;->f:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Lnlz;->m(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget v0, p0, Lz820;->c:F

    .line 42
    .line 43
    iget-object v1, p0, Lz820;->d:Lf920;

    .line 44
    .line 45
    iget-object p0, p0, Lz820;->e:Lbys;

    .line 46
    .line 47
    invoke-static {v0, v1, p0, p1, p2}, Lg3z;->a(FLf920;Lbys;Lnel;I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method
