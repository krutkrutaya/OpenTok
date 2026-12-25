.class public final LX/0EHA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EBg;


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

.field public final LLJJIJIIJIL:LX/1VJQ;

.field public LLJJIJIL:LX/1VHV;

.field public LLJJJ:Landroid/widget/PopupWindow$OnDismissListener;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0Iu2;

.field public LLJJJJJIL:LX/0Iu2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EHA;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0EHA;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    new-instance v0, LX/1VJQ;

    invoke-direct {v0, p1}, LX/1VJQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, LX/1VJQ;->setInnerPushNotifier(LX/0EBf;)V

    iput-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZZ)V
    .locals 14

    if-eqz p4, :cond_0

    iget-object v12, p0, LX/0EHA;->LLJJIJIL:LX/1VHV;

    if-nez v12, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LX/0EHA;->LLJJIJIL:LX/1VHV;

    if-eqz v0, :cond_6

    move-object/from16 v1, p2

    invoke-virtual {v0, p1, v1}, LX/1VHV;->LIZLLL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[I)V

    goto/16 :goto_0

    :cond_1
    new-instance v11, LX/1VHV;

    iget-object v0, p0, LX/0EHA;->LL:Landroid/app/Activity;

    invoke-direct {v11, p0, v0}, LX/1VHV;-><init>(LX/0EBg;Landroid/content/Context;)V

    invoke-virtual {v11, p1}, LX/1VHV;->LIZIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    sget-object v1, LX/0H8V;->LIZ:LX/0H8X;

    const/4 v0, 0x0

    const/4 v8, 0x2

    invoke-static {v1, p1, v0, v11, v8}, LX/0H8X;->LJII(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;ZLX/1VHV;I)V

    new-instance v7, LX/0Ir2;

    new-instance v2, LX/0JLw;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0JLw;-><init>(FF)V

    const-string v13, "Exit_TranslationY"

    invoke-direct {v7, v13, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v6, LX/0Ir2;

    new-instance v2, LX/0Ir0;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Ir0;-><init>(FF)V

    const-string v0, "Exit_Alpha"

    invoke-direct {v6, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v5, LX/0Iu2;

    iget-object v4, p0, LX/0EHA;->LL:Landroid/app/Activity;

    new-instance v3, LX/0Iu1;

    sget-object v10, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v2, LX/0JHq;

    new-instance v1, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    new-instance v0, LX/0IpR;

    const v9, 0x420f999a    # 35.9f

    invoke-direct {v0, v9}, LX/0IpR;-><init>(F)V

    invoke-direct {v2, v1, v0}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-array v1, v8, [LX/0Ir2;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v7, 0x1

    aput-object v6, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v10, v2, v1}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v5, v4, v12, v3, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v5, p0, LX/0EHA;->LLJJJJ:LX/0Iu2;

    new-instance v8, LX/0Ir2;

    new-instance v2, LX/0JLw;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    neg-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0JLw;-><init>(FF)V

    const-string v7, "Enter_TranslationY"

    invoke-direct {v8, v7, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v6, LX/0Ir2;

    new-instance v2, LX/0Ir0;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0Ir0;-><init>(FF)V

    const-string v0, "Enter_Alpha"

    invoke-direct {v6, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v5, LX/0Iu2;

    iget-object v4, p0, LX/0EHA;->LL:Landroid/app/Activity;

    new-instance v3, LX/0Iu1;

    new-instance v2, LX/0JHq;

    new-instance v1, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    new-instance v0, LX/0IpR;

    invoke-direct {v0, v9}, LX/0IpR;-><init>(F)V

    invoke-direct {v2, v1, v0}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v0, 0x2

    new-array v0, v0, [LX/0Ir2;

    const/4 v1, 0x0

    aput-object v8, v0, v1

    const/4 v8, 0x1

    aput-object v6, v0, v8

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v10, v2, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v5, v4, v11, v3, v1}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v5, p0, LX/0EHA;->LLJJJJJIL:LX/0Iu2;

    iget-object v3, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v3, LX/1VJQ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v2, LX/1VJU;

    invoke-direct {v2, p0, v12}, LX/1VJU;-><init>(LX/0EHA;LX/1VHV;)V

    new-instance v1, LX/1VJW;

    invoke-direct {v1, p0, v11}, LX/1VJW;-><init>(LX/0EHA;LX/1VHV;)V

    iget-object v0, p0, LX/0EHA;->LLJJJJJIL:LX/0Iu2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v1}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_3
    iget-object v0, p0, LX/0EHA;->LLJJJJ:LX/0Iu2;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v13, v2}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_4
    iget-object v0, p0, LX/0EHA;->LLJJJJ:LX/0Iu2;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0Iu2;->LJII(Z)V

    :cond_5
    iget-object v0, p0, LX/0EHA;->LLJJJJJIL:LX/0Iu2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0Iu2;->LJII(Z)V

    :cond_6
    :goto_0
    if-eqz p3, :cond_7

    iget-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    invoke-virtual {v0}, LX/1VJQ;->LIZ()V

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LIZ:LX/0HmU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmU;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIILIIL()V

    :cond_8
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "InnerPushDMContainer"

    const-string v0, "remove pushLayout failed"

    invoke-static {v1, v0, v2}, LX/08YX;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 0

    invoke-static {p1}, LX/1VHn;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    return-void
.end method

.method public final LJIJJLI()LX/1VHV;
    .locals 1

    iget-object v0, p0, LX/0EHA;->LLJJIJIL:LX/1VHV;

    return-object v0
.end method

.method public final LJIL(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    iget-boolean v0, v1, LX/1VJQ;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1VJQ;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1VJV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    iget-boolean v0, v1, LX/1VJQ;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1VJQ;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0EHA;->LIZIZ()V

    :cond_0
    :goto_0
    sget-object v1, LX/0H8V;->LIZ:LX/0H8X;

    iget-object v0, p0, LX/0EHA;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v1, v0, p1, p2}, LX/0H8X;->LJFF(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    new-instance v0, LX/1VJS;

    invoke-direct {v0, p0}, LX/1VJS;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1VJQ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final LJJIII(LX/1VHV;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0EHA;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exit show isShowing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    iget-boolean v0, v0, LX/1VJQ;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDismissing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    iget-boolean v0, v0, LX/1VJQ;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isShowing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    iget-boolean v0, v0, LX/1VJQ;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InnerPushDMContainer"

    invoke-static {v0, v1}, LX/08YX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0EHA;->LLJJIJIL:LX/1VHV;

    iget-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    invoke-virtual {v0, p2}, LX/1VJQ;->setMessage(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    iget-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    invoke-virtual {v0, p1}, LX/1VJQ;->LIZIZ(Landroid/view/View;)V

    iget-object v5, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getConfig()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;->popupDurationSeconds:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :goto_0
    invoke-virtual {v5, v2, v3}, LX/1VJQ;->setShowDuration(J)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->globalRadius:I

    iget-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    invoke-virtual {v0, v1}, LX/1VJQ;->setInnerPushLayoutRadius(I)V

    :cond_1
    invoke-static {p2}, LX/1VHn;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    iget-object v3, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/0EHA;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    invoke-virtual {v0}, LX/1VJQ;->onShow()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LIZ:LX/0HmU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmU;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x1388

    goto :goto_0

    :cond_4
    sget-object v0, LX/0ClT;->DROP_BY_CTX_INVALID:LX/0ClT;

    invoke-static {p2, v0}, LX/0IRX;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0ClT;)V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    invoke-static {}, LX/1VJV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    iget-boolean v0, v1, LX/1VJQ;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1VJQ;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0EHA;->LIZIZ()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    new-instance v0, LX/1VJS;

    invoke-direct {v0, p0}, LX/1VJS;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1VJQ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getMessageType()I
    .locals 1

    iget-object v0, p0, LX/0EHA;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    return v0
.end method

.method public final getMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;
    .locals 1

    iget-object v0, p0, LX/0EHA;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    iget-boolean v0, v0, LX/1VJQ;->LLJJJJJIL:Z

    return v0
.end method

.method public final setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, LX/0EHA;->LLJJJ:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method
