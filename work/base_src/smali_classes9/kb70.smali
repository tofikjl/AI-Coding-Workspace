.class public final synthetic Lkb70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lltm;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbys;

.field public final synthetic e:Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;

.field public final synthetic f:Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;

.field public final synthetic g:Lpbv;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lcd7;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Litb;

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Lltm;Ljava/lang/String;Lbys;Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;Lpbv;ZZLcd7;Lkotlin/jvm/functions/Function0;Litb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb70;->b:Lltm;

    iput-object p2, p0, Lkb70;->c:Ljava/lang/String;

    iput-object p3, p0, Lkb70;->d:Lbys;

    iput-object p4, p0, Lkb70;->e:Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;

    iput-object p5, p0, Lkb70;->f:Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;

    iput-object p6, p0, Lkb70;->g:Lpbv;

    iput-boolean p7, p0, Lkb70;->h:Z

    iput-boolean p8, p0, Lkb70;->i:Z

    iput-object p9, p0, Lkb70;->j:Lcd7;

    iput-object p10, p0, Lkb70;->k:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lkb70;->l:Litb;

    iput p12, p0, Lkb70;->m:I

    iput-short p13, p0, Lkb70;->n:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lnel;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lkb70;->m:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lnlz;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lkb70;->b:Lltm;

    .line 20
    .line 21
    iget-object v1, p0, Lkb70;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lkb70;->d:Lbys;

    .line 24
    .line 25
    iget-object v3, p0, Lkb70;->e:Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;

    .line 26
    .line 27
    iget-object v4, p0, Lkb70;->f:Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;

    .line 28
    .line 29
    iget-object v5, p0, Lkb70;->g:Lpbv;

    .line 30
    .line 31
    iget-boolean v6, p0, Lkb70;->h:Z

    .line 32
    .line 33
    iget-boolean v7, p0, Lkb70;->i:Z

    .line 34
    .line 35
    iget-object v8, p0, Lkb70;->j:Lcd7;

    .line 36
    .line 37
    iget-object v9, p0, Lkb70;->k:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v10, p0, Lkb70;->l:Litb;

    .line 40
    .line 41
    iget-short v13, p0, Lkb70;->n:S

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v13}, Lltm;->y(Ljava/lang/String;Lbys;Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;Lpbv;ZZLcd7;Lkotlin/jvm/functions/Function0;Litb;Lnel;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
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
