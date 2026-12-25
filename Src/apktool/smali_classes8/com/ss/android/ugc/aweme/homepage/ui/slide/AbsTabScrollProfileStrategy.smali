.class public abstract Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/homepage/ui/slide/IXTabScrollProfileStrategy;
.implements LX/034P;


# static fields
.field public static LLJJIJIIJIL:Z

.field public static final LLJJIJIL:Landroid/graphics/Rect;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/02LM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LLJJIJIL:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(LX/02LM;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LL:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LLJJIJI:LX/02LM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LLJJIJI:LX/02LM;

    invoke-static {v0, p0}, LX/080H;->LIZIZ(Landroid/app/Activity;LX/034P;)V

    return-void
.end method


# virtual methods
.method public final DN1()Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;
    .locals 0

    return-object p0
.end method

.method public abstract LIZ()Z
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->ab3(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public LIZLLL(II)Z
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public TG2(FFZ)Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LIZJ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/IXTabScrollProfileStrategy;->Hq2()Z

    move-result v0

    if-nez v0, :cond_2

    float-to-int v4, p1

    float-to-int v3, p2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LLJJIJI:LX/02LM;

    invoke-static {v2}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_0

    sput-boolean v1, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LLJJIJIIJIL:Z

    invoke-static {v2}, LX/0Dqy;->LIZ(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LIZLLL(II)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LIZ()Z

    move-result v0

    return v0

    :cond_2
    return v5
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Dqy;->LIZ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
