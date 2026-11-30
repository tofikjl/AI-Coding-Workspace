.class public final Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/truecaller/pretext/tokenizer/TokenizerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000eJ\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u000eJ\u0006\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;",
        "",
        "<init>",
        "()V",
        "strategy",
        "Lcom/truecaller/pretext/tokenizer/TokenizerStrategy;",
        "lowercase",
        "",
        "maxSequenceLength",
        "",
        "maxWordLength",
        "tensorLayout",
        "Lcom/truecaller/pretext/tokenizer/TensorLayout;",
        "clsToken",
        "",
        "sepToken",
        "padToken",
        "unkToken",
        "build",
        "Lcom/truecaller/pretext/tokenizer/TokenizerConfig;",
        "lib_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private clsToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lowercase:Z

.field private maxSequenceLength:I

.field private maxWordLength:I

.field private padToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sepToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private strategy:Lcom/truecaller/pretext/tokenizer/TokenizerStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tensorLayout:Lcom/truecaller/pretext/tokenizer/TensorLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private unkToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/truecaller/pretext/tokenizer/TokenizerStrategy;->WORD_PIECE:Lcom/truecaller/pretext/tokenizer/TokenizerStrategy;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->strategy:Lcom/truecaller/pretext/tokenizer/TokenizerStrategy;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->lowercase:Z

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->maxSequenceLength:I

    .line 14
    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    iput v0, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->maxWordLength:I

    .line 18
    .line 19
    sget-object v0, Lcom/truecaller/pretext/tokenizer/TensorLayout;->BERT:Lcom/truecaller/pretext/tokenizer/TensorLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->tensorLayout:Lcom/truecaller/pretext/tokenizer/TensorLayout;

    .line 22
    .line 23
    const-string v0, "[CLS]"

    .line 24
    .line 25
    iput-object v0, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->clsToken:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "[SEP]"

    .line 28
    .line 29
    iput-object v0, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->sepToken:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "[PAD]"

    .line 32
    .line 33
    iput-object v0, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->padToken:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "[UNK]"

    .line 36
    .line 37
    iput-object v0, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->unkToken:Ljava/lang/String;

    .line 38
    .line 39
    return-void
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


# virtual methods
.method public final build()Lcom/truecaller/pretext/tokenizer/TokenizerConfig;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->strategy:Lcom/truecaller/pretext/tokenizer/TokenizerStrategy;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->lowercase:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->maxSequenceLength:I

    .line 8
    .line 9
    iget v4, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->maxWordLength:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->tensorLayout:Lcom/truecaller/pretext/tokenizer/TensorLayout;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->clsToken:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->sepToken:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->padToken:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->unkToken:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;-><init>(Lcom/truecaller/pretext/tokenizer/TokenizerStrategy;ZIILcom/truecaller/pretext/tokenizer/TensorLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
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

.method public final clsToken(Ljava/lang/String;)Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->clsToken:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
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

.method public final lowercase(Z)Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->lowercase:Z

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public final maxSequenceLength(I)Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->maxSequenceLength:I

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public final maxWordLength(I)Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->maxWordLength:I

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public final padToken(Ljava/lang/String;)Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->padToken:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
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

.method public final sepToken(Ljava/lang/String;)Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->sepToken:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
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

.method public final strategy(Lcom/truecaller/pretext/tokenizer/TokenizerStrategy;)Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;
    .locals 0
    .param p1    # Lcom/truecaller/pretext/tokenizer/TokenizerStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->strategy:Lcom/truecaller/pretext/tokenizer/TokenizerStrategy;

    .line 5
    .line 6
    return-object p0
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

.method public final tensorLayout(Lcom/truecaller/pretext/tokenizer/TensorLayout;)Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;
    .locals 0
    .param p1    # Lcom/truecaller/pretext/tokenizer/TensorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->tensorLayout:Lcom/truecaller/pretext/tokenizer/TensorLayout;

    .line 5
    .line 6
    return-object p0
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

.method public final unkToken(Ljava/lang/String;)Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/pretext/tokenizer/TokenizerConfig$Builder;->unkToken:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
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
