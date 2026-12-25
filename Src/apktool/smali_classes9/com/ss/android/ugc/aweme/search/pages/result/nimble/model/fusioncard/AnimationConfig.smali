.class public final Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0HQa;


# instance fields
.field public final enterAnimationType:I
    .annotation runtime LX/03EW;
        value = "enter_animation_type"
    .end annotation
.end field

.field public final exitClickXAnimationType:I
    .annotation runtime LX/03EW;
        value = "exit_click_x_animation_type"
    .end annotation
.end field

.field public final exitSlideAnimationType:I
    .annotation runtime LX/03EW;
        value = "exit_slide_animation_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HQa;

    invoke-direct {v0}, LX/0HQa;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->Companion:LX/0HQa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->enterAnimationType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->exitSlideAnimationType:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->exitClickXAnimationType:I

    return-void
.end method

.method public static final effectiveMiddleEnterType(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->Companion:LX/0HQa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->enterAnimationType:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final effectiveMiddleExitClickXType(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->Companion:LX/0HQa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->exitClickXAnimationType:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final effectiveMiddleExitSlideType(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->Companion:LX/0HQa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->exitSlideAnimationType:I

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method


# virtual methods
.method public final copy(III)Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->enterAnimationType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->enterAnimationType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->exitSlideAnimationType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->exitSlideAnimationType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->exitClickXAnimationType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->exitClickXAnimationType:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->enterAnimationType:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->exitSlideAnimationType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->exitClickXAnimationType:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnimationConfig(enterAnimationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->enterAnimationType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exitSlideAnimationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->exitSlideAnimationType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exitClickXAnimationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;->exitClickXAnimationType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
