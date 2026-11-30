.class public final synthetic Lcid;
.super Lt9l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lgid;

    .line 9
    .line 10
    check-cast p0, Lcom/truecaller/wizard/countries/baz;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/truecaller/wizard/countries/baz;->i:Lxhd;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lxhd;->b(Lcom/truecaller/data/country/CountryListDto$bar;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance p1, Lvhd;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lvhd;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
    .line 31
    .line 32
    .line 33
.end method
