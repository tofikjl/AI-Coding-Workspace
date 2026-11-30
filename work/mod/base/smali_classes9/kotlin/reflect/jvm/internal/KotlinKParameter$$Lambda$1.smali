.class Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final arg$0:Lkotlin/reflect/jvm/internal/KotlinKParameter;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKParameter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/KotlinKParameter;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/KotlinKParameter;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/KotlinKParameter;->accessor$KotlinKParameter$lambda1(Lkotlin/reflect/jvm/internal/KotlinKParameter;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method
