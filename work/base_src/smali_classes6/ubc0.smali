.class public final Lubc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lubc0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte p0, p0, Lubc0;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 7
    .line 8
    iget-object p0, p1, Lcom/truecaller/data/country/CountryListDto$bar;->b:Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 11
    .line 12
    iget-object p1, p2, Lcom/truecaller/data/country/CountryListDto$bar;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lpob;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/location/ActivityTransition;

    .line 20
    .line 21
    check-cast p2, Lcom/google/android/gms/location/ActivityTransition;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget p0, p1, Lcom/google/android/gms/location/ActivityTransition;->f:I

    .line 30
    .line 31
    iget v0, p2, Lcom/google/android/gms/location/ActivityTransition;->f:I

    .line 32
    .line 33
    if-eq p0, v0, :cond_0

    .line 34
    .line 35
    if-lt p0, v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget p0, p1, Lcom/google/android/gms/location/ActivityTransition;->g:I

    .line 39
    .line 40
    iget p1, p2, Lcom/google/android/gms/location/ActivityTransition;->g:I

    .line 41
    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-ge p0, p1, :cond_3

    .line 47
    .line 48
    :cond_2
    const/4 p0, -0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 51
    :goto_1
    return p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
