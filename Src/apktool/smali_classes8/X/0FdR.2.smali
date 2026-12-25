.class public final LX/0FdR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V
    .locals 0

    iput-object p1, p0, LX/0FdR;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0FdR;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJJJJLIIL:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->setVisible(Z)V

    return-void
.end method
