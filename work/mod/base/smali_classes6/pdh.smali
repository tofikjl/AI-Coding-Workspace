.class public final synthetic Lpdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(FFIIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpdh;->b:F

    iput p2, p0, Lpdh;->c:F

    iput p3, p0, Lpdh;->d:I

    iput-wide p5, p0, Lpdh;->e:J

    iput-wide p7, p0, Lpdh;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x37

    .line 10
    .line 11
    invoke-static {p1}, Lnlz;->m(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget v0, p0, Lpdh;->b:F

    .line 16
    .line 17
    iget v1, p0, Lpdh;->c:F

    .line 18
    .line 19
    iget v2, p0, Lpdh;->d:I

    .line 20
    .line 21
    iget-wide v3, p0, Lpdh;->e:J

    .line 22
    .line 23
    iget-wide v5, p0, Lpdh;->f:J

    .line 24
    .line 25
    invoke-static/range {v0 .. v8}, Ltdh;->d(FFIJJLnel;I)V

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
.end method
