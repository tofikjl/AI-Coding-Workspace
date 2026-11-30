.class public final Luuv;
.super Ltbp;
.source "SourceFile"


# static fields
.field public static final d:Luuv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luuv;

    .line 2
    .line 3
    const-class v1, Lcom/stripe/android/financialconnections/model/PaymentAccount;

    .line 4
    .line 5
    sget-object v2, Lavz;->a:Lfvz;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ltbp;-><init>(Lkotlin/reflect/KClass;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Luuv;->d:Luuv;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
