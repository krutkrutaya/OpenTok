.class public final LX/0FOi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1FE8;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;ILX/1FE8;)V
    .locals 0

    iput-object p1, p0, LX/0FOi;->LL:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;

    iput p2, p0, LX/0FOi;->LLJJIJI:I

    iput-object p3, p0, LX/0FOi;->LLJJIJIIJIL:LX/1FE8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v5, p0, LX/0FOi;->LL:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;

    iget v2, p0, LX/0FOi;->LLJJIJI:I

    iget-object v8, p0, LX/0FOi;->LLJJIJIIJIL:LX/1FE8;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHapticNodeTriggered ignored, hapticBannerStatus=false,index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLILZLLLI:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIZZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIJ()Landroid/os/Vibrator;

    move-result-object v7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const v6, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x1a

    const-string v4, "replace_before_play"

    if-ge v1, v0, :cond_4

    iget v0, v8, LX/1FE8;->LIZIZ:I

    int-to-long v0, v0

    :try_start_0
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZI(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playNode fallback failed, message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v4, v8, LX/1FE8;->LIZIZ:I

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLLII:LX/1FE9;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v2, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLLII:LX/1FE9;

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLL:Z

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIJZLJL(F)V

    new-instance v3, LX/1FE9;

    invoke-direct {v3, v5}, LX/1FE9;-><init>(Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLLII:LX/1FE9;

    invoke-virtual {v5}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v2

    int-to-long v0, v4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :try_start_1
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZI(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    iget-object v1, v8, LX/1FE8;->LIZLLL:[J

    iget-object v0, v8, LX/1FE8;->LJ:[I

    invoke-static {v1, v0, v4}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget v0, v8, LX/1FE8;->LIZIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playNode failed, message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v4, v8, LX/1FE8;->LIZIZ:I

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLLII:LX/1FE9;

    if-eqz v1, :cond_7

    invoke-virtual {v5}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    iput-object v2, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLLII:LX/1FE9;

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLL:Z

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIJZLJL(F)V

    new-instance v3, LX/1FE9;

    invoke-direct {v3, v5}, LX/1FE9;-><init>(Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLLII:LX/1FE9;

    invoke-virtual {v5}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v2

    int-to-long v0, v4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playNode skipped, basic vibrator unsupported, sdk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHapticNodeTriggered ignored, hostVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLILZLLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interrupted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnoleAhapHapticComponent@c779.registerProgressObserversIfNeeded$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0FOi;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
