.class public final synthetic Lia00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lka00;

.field public final synthetic d:Lga00;


# direct methods
.method public synthetic constructor <init>(Lka00;Lga00;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lia00;->b:B

    iput-object p1, p0, Lia00;->c:Lka00;

    iput-object p2, p0, Lia00;->d:Lga00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lia00;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lia00;->d:Lga00;

    .line 4
    .line 5
    iget-object p0, p0, Lia00;->c:Lka00;

    .line 6
    .line 7
    check-cast p1, Lga10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lka00;->c:Lv78;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lwx4;->Z(Lga10;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lka00;->b:Lfry;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Lst5;->F(Lga10;Ljava/lang/Object;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
