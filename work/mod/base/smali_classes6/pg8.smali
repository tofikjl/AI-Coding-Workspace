.class public final synthetic Lpg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lek60;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lek60;JJFFJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg8;->b:Lek60;

    iput-wide p2, p0, Lpg8;->c:J

    iput-wide p4, p0, Lpg8;->d:J

    iput p6, p0, Lpg8;->e:F

    iput p7, p0, Lpg8;->f:F

    iput-wide p8, p0, Lpg8;->g:J

    iput p10, p0, Lpg8;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltrg;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v9, v0, Lpg8;->d:J

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shr-long v3, v9, v2

    .line 15
    .line 16
    long-to-int v3, v3

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v4, v0, Lpg8;->e:F

    .line 22
    .line 23
    add-float/2addr v3, v4

    .line 24
    const-wide v5, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long v7, v9, v5

    .line 30
    .line 31
    long-to-int v7, v7

    .line 32
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    add-float/2addr v7, v4

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-long v3, v3

    .line 42
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    int-to-long v7, v7

    .line 47
    shl-long v2, v3, v2

    .line 48
    .line 49
    and-long/2addr v5, v7

    .line 50
    or-long/2addr v5, v2

    .line 51
    new-instance v7, Ll550;

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x1e

    .line 56
    .line 57
    iget v12, v0, Lpg8;->f:F

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    move-object v11, v7

    .line 63
    invoke-direct/range {v11 .. v17}, Ll550;-><init>(FFIILh52;I)V

    .line 64
    .line 65
    .line 66
    const/16 v8, 0xb8

    .line 67
    .line 68
    iget-object v2, v0, Lpg8;->b:Lek60;

    .line 69
    .line 70
    iget-wide v3, v0, Lpg8;->c:J

    .line 71
    .line 72
    invoke-static/range {v1 .. v8}, Lboz;->h(Ltrg;Lek60;JJLl550;I)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Ll550;

    .line 76
    .line 77
    iget v12, v0, Lpg8;->h:F

    .line 78
    .line 79
    move-object v11, v6

    .line 80
    invoke-direct/range {v11 .. v17}, Ll550;-><init>(FFIILh52;I)V

    .line 81
    .line 82
    .line 83
    const/16 v7, 0xb8

    .line 84
    .line 85
    iget-wide v3, v0, Lpg8;->g:J

    .line 86
    .line 87
    move-object v0, v1

    .line 88
    move-object v1, v2

    .line 89
    move-wide v2, v3

    .line 90
    move-wide v4, v9

    .line 91
    invoke-static/range {v0 .. v7}, Lboz;->h(Ltrg;Lek60;JJLl550;I)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
