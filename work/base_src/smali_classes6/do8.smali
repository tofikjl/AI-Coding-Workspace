.class public final synthetic Ldo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lpp8;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lpp8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldo8;->b:B

    iput-object p1, p0, Ldo8;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ldo8;->d:Lpp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldo8;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ldo8;->d:Lpp8;

    .line 4
    .line 5
    iget-object p0, p0, Ldo8;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lop8;

    .line 11
    .line 12
    iget-object v0, v1, Lop8;->a:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/model/CallMeBackRecord;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast v1, Lmp8;

    .line 21
    .line 22
    iget-object v0, v1, Lmp8;->a:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/model/CallMeBackRecord;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
