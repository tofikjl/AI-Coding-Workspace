.class public final Lcom/truecaller/favourite_contacts/add_favourite_contact/baz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnru;


# instance fields
.field public final synthetic a:Lcom/truecaller/favourite_contacts/add_favourite_contact/Hilt_AddFavouriteContactActivity;


# direct methods
.method public constructor <init>(Lcom/truecaller/favourite_contacts/add_favourite_contact/Hilt_AddFavouriteContactActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/baz;->a:Lcom/truecaller/favourite_contacts/add_favourite_contact/Hilt_AddFavouriteContactActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/baz;->a:Lcom/truecaller/favourite_contacts/add_favourite_contact/Hilt_AddFavouriteContactActivity;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/Hilt_AddFavouriteContactActivity;->d0:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/Hilt_AddFavouriteContactActivity;->d0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/Hilt_AddFavouriteContactActivity;->c4()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvu0;

    .line 15
    .line 16
    check-cast p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;

    .line 17
    .line 18
    check-cast p1, Llae;

    .line 19
    .line 20
    new-instance v0, Lwu0;

    .line 21
    .line 22
    iget-object v1, p1, Llae;->c0:Lzsy;

    .line 23
    .line 24
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lat4;

    .line 29
    .line 30
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 31
    .line 32
    iget-object v2, p1, Ldbe;->X:Lcbe;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lp2b;

    .line 39
    .line 40
    invoke-virtual {p1}, Ldbe;->Y()Lvhc;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ley40;

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    invoke-direct {v4, v5}, Ley40;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Lwu0;-><init>(Lat4;Lp2b;Lvhc;Ley40;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->f0:Lwu0;

    .line 54
    .line 55
    iget-object p1, p1, Ldbe;->v0:Lcbe;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcbe;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/content/ContentResolver;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lezb;

    .line 67
    .line 68
    sget-object v1, Leg70;->a:Landroid/net/Uri;

    .line 69
    .line 70
    const-string v2, "sorted_contacts_with_data"

    .line 71
    .line 72
    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-wide/16 v2, -0x1

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v0, p1, v1, v2}, Lezb;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->g0:Lezb;

    .line 89
    .line 90
    :cond_0
    return-void
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
