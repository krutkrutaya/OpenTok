.class public final LX/09gr;
.super LX/09gM;
.source "SourceFile"

# interfaces
.implements LX/09gc;


# instance fields
.field public LLJJL:Landroid/content/Context;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:LX/031L;

.field public LLL:Landroid/view/ViewStub;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:LX/1ODu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ODu<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Option;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:I

.field public LLLIIII:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

.field public LLLIIIIL:LX/09gv;

.field public LLLIIIL:Z

.field public LLLIIL:LX/1UrX;

.field public LLLIILIL:J

.field public final LLLIL:LX/09gw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09gM;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/09gr;->LLLII:I

    sget-object v0, LX/09gv;->DEFAULT:LX/09gv;

    iput-object v0, p0, LX/09gr;->LLLIIIIL:LX/09gv;

    new-instance v0, LX/09gw;

    invoke-direct {v0, p0}, LX/09gw;-><init>(LX/09gr;)V

    iput-object v0, p0, LX/09gr;->LLLIL:LX/09gw;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/09gr;->LLJLIL:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/09gr;->LLLI:LX/1ODu;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/1ODu;->LL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    const/4 v3, -0x1

    iput v3, p0, LX/09gr;->LLLII:I

    iget-object v1, p0, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/09gr;->LLLF:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/09gr;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/09gr;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/09gr;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/09gr;->LLLIIII:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, p0, LX/09gr;->LLLI:LX/1ODu;

    if-eqz v0, :cond_5

    iput v3, v0, LX/1ODu;->LL:I

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/09gr;->LJIJI(Z)V

    invoke-virtual {p0}, LX/09gr;->LJIL()LX/1UrX;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1UrX;->LIZJ()V

    :cond_6
    sget-object v0, LX/09gv;->DEFAULT:LX/09gv;

    iput-object v0, p0, LX/09gr;->LLLIIIIL:LX/09gv;

    return-void
.end method

.method public final LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 4

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09gr;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/09gr;->LLLIIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/09gr;->LJIL()LX/1UrX;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/09h3;->SWIPE:LX/09h3;

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v1, v0, v3}, LX/1UrR;->LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/09h3;->SWIPE:LX/09h3;

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-super {p0, v1, v0, v3}, LX/09gM;->LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09gr;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/09gr;->LLLIIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/09gr;->LJIL()LX/1UrX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/1UrR;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2}, LX/09gM;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/09gr;->LLLF:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/09gr;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/09gr;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V
    .locals 21

    move-object/from16 v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p3

    if-nez v1, :cond_1

    return-void

    :cond_1
    move-object/from16 v12, p0

    invoke-virtual {v12, v1}, LX/09gM;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v12, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_3d

    sget-object v0, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v12, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    const/4 v13, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_6

    aget-object v0, v0, v4

    :goto_0
    invoke-static {v0}, LX/09Qd;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/survey/Question;)Z

    move-result v0

    iput-boolean v0, v12, LX/09gr;->LLLIIIL:Z

    invoke-virtual {v12}, LX/09gr;->LIZJ()V

    iput-object v2, v12, LX/09gr;->LLJJL:Landroid/content/Context;

    iput-object v1, v12, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v2, p4

    iput-object v2, v12, LX/09gr;->LLLF:Landroid/view/View;

    move-object/from16 v0, p5

    iput-object v0, v12, LX/09gr;->LLLFF:Landroid/view/View;

    move-object/from16 v0, p6

    iput-object v0, v12, LX/09gr;->LLLFFI:Landroid/view/View;

    move-object/from16 v0, p7

    iput-object v0, v12, LX/09gr;->LLLFZ:Landroid/view/View;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    :goto_1
    const/16 v7, 0x8

    if-eqz v0, :cond_3

    iget v0, v12, LX/09gM;->LLJJIJIL:I

    invoke-static {v0}, LX/0OMS;->LIZIZ(I)LX/09gv;

    move-result-object v0

    iput-object v0, v12, LX/09gr;->LLLIIIIL:LX/09gv;

    :cond_2
    :goto_2
    iget-object v1, v12, LX/09gr;->LLLIIIIL:LX/09gv;

    sget-object v0, LX/09gv;->DEFAULT:LX/09gv;

    if-ne v1, v0, :cond_7

    return-void

    :cond_3
    iget-object v0, v12, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    if-eqz v2, :cond_2

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v13

    goto :goto_0

    :cond_7
    iget-object v0, v12, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_38

    if-eqz p1, :cond_a

    invoke-static/range {p1 .. p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v12, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_37

    const v0, 0x7f0a1bf9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, v12, LX/09gr;->LLJL:Landroid/view/View;

    iget-object v1, v12, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_36

    const v0, 0x7f0a8163

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    iput-object v0, v12, LX/09gr;->LLJLIL:Landroid/view/View;

    iget-object v1, v12, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_35

    const v0, 0x7f0a9d29

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_5
    iput-object v0, v12, LX/09gr;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v1, v12, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0a3808

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_8
    iget-object v1, v12, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_34

    const v0, 0x7f0a9c5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_6
    iput-object v0, v12, LX/09gr;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v12, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_33

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_7
    iput-object v0, v12, LX/09gr;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v12, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_32

    const v0, 0x7f0a4d8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_8
    iput-object v0, v12, LX/09gr;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v12, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_31

    const v0, 0x7f0a93a4    # 1.8420006E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_9
    iput-object v0, v12, LX/09gr;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v12, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_30

    const v0, 0x7f0a107a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    :goto_a
    iput-object v0, v12, LX/09gr;->LLJZIJLIL:LX/031L;

    iget-object v1, v12, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0a0789

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_9
    iget-object v1, v12, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_2f

    const v0, 0x7f0a73da    # 1.84035E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    :goto_b
    iput-object v0, v12, LX/09gr;->LLL:Landroid/view/ViewStub;

    :cond_a
    :goto_c
    iget-object v0, v12, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_3d

    aget-object v6, v0, v4

    iget v0, v12, LX/09gM;->LLJJJ:I

    const/4 v1, -0x1

    const/16 v5, 0x17

    const/4 v8, 0x3

    const/4 v2, 0x4

    if-eq v0, v3, :cond_2b

    if-eq v0, v8, :cond_21

    if-eq v0, v2, :cond_21

    iget-object v9, v12, LX/09gr;->LLJZIJLIL:LX/031L;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    iget-boolean v0, v12, LX/09gr;->LLLIIIL:Z

    if-eqz v0, :cond_20

    invoke-static {v9, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_b
    :goto_d
    iget-object v0, v12, LX/09gr;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    iget-boolean v0, v12, LX/09gr;->LLLIIIL:Z

    if-eqz v0, :cond_d

    iget-object v0, v12, LX/09gr;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_d
    :goto_e
    iget-object v5, v12, LX/09gr;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v5, v12, LX/09gr;->LLJZIJLIL:LX/031L;

    if-eqz v5, :cond_f

    iget-object v0, v12, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    :goto_f
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/09gr;->LLLIL:LX/09gw;

    invoke-static {v5, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v0, v12, LX/09gr;->LLLIIIIL:LX/09gv;

    sget-object v5, LX/1OE0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    if-eq v5, v3, :cond_16

    const/4 v0, 0x2

    if-ne v5, v0, :cond_13

    iget-object v5, v12, LX/09gr;->LLLF:Landroid/view/View;

    if-eqz v5, :cond_10

    sget-object v0, LX/09Iz;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MO;

    invoke-static {v5, v7, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_10
    iget-object v0, v12, LX/09gr;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    iget-object v5, v12, LX/09gr;->LLLFZ:Landroid/view/View;

    if-eqz v5, :cond_12

    sget-object v0, LX/09Iz;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MO;

    invoke-static {v5, v7, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_12
    iget-object v0, v12, LX/09gr;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_13

    invoke-static {v7, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_13
    :goto_10
    iget-object v5, v12, LX/09gr;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v12, LX/09gM;->LLJJJ:I

    invoke-static {v5, v0}, LX/1Urf;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v9, v12, LX/09gr;->LLJJL:Landroid/content/Context;

    if-eqz v9, :cond_3d

    iget-object v8, v12, LX/09gr;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_3d

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v5, :cond_3d

    iget v0, v12, LX/09gM;->LLJJJ:I

    invoke-static {v0, v9}, LX/1Urf;->LIZIZ(ILandroid/content/Context;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget v0, v12, LX/09gM;->LLJJJ:I

    invoke-static {v0, v9}, LX/1Urf;->LIZIZ(ILandroid/content/Context;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v7, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v7, v5}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget v5, v12, LX/09gM;->LLJJJ:I

    new-instance v0, LX/1UrT;

    invoke-direct {v0, v12, v6, v7}, LX/1UrT;-><init>(LX/09gr;Lcom/ss/android/ugc/aweme/feed/model/survey/Question;Ljava/util/ArrayList;)V

    invoke-static {v5, v9, v7, v0}, LX/1Urf;->LIZ(ILandroid/content/Context;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)LX/1ODu;

    move-result-object v5

    iput-object v5, v12, LX/09gr;->LLLI:LX/1ODu;

    iget-object v0, v12, LX/09gr;->LLLIIIIL:LX/09gv;

    iput-object v0, v5, LX/1ODu;->LLJJIJIIJIL:LX/09gv;

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-boolean v0, v12, LX/09gr;->LLLIIIL:Z

    if-eqz v0, :cond_39

    invoke-virtual {v12}, LX/09gr;->LJIJJLI()LX/1Urj;

    move-result-object v5

    if-eqz v5, :cond_39

    iget v0, v5, LX/1Urj;->LIZ:I

    if-ltz v0, :cond_39

    iget-object v0, v5, LX/1Urj;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_39

    invoke-virtual {v12}, LX/09gr;->LJIJJLI()LX/1Urj;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget v15, v0, LX/1Urj;->LIZ:I

    if-ltz v15, :cond_3d

    iget-object v1, v12, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v1, :cond_3d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_3d

    aget-object v0, v0, v4

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_3d

    array-length v0, v0

    if-ge v15, v0, :cond_3d

    if-eqz v1, :cond_3d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_3d

    aget-object v0, v0, v4

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_3d

    aget-object v14, v0, v15

    if-eqz v14, :cond_3d

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_3d

    aget-object v16, v0, v4

    if-eqz v16, :cond_3d

    iget-object v8, v12, LX/09gr;->LLL:Landroid/view/ViewStub;

    if-eqz v8, :cond_3d

    iget-object v0, v12, LX/09gr;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    invoke-virtual {v12}, LX/09gr;->LJIL()LX/1UrX;

    move-result-object v7

    if-eqz v7, :cond_3d

    iget-object v9, v12, LX/09gr;->LLJJL:Landroid/content/Context;

    iget-object v10, v12, LX/09gr;->LLLIIIIL:LX/09gv;

    iget-object v0, v12, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_15

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    :goto_11
    iget-object v1, v12, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v12, LX/09gM;->LLJJIJIIJIL:LX/09gU;

    const/16 v20, 0x0

    const/16 v19, 0x1

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v7 .. v20}, LX/1UrX;->LJIJJLI(Landroid/view/ViewStub;Landroid/content/Context;LX/09gv;Ljava/lang/String;LX/09gc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09gU;ZLX/0OyA;)V

    return-void

    :cond_15
    move-object v11, v13

    goto :goto_11

    :cond_16
    iget-object v5, v12, LX/09gr;->LLLF:Landroid/view/View;

    if-eqz v5, :cond_17

    sget-object v0, LX/09Iz;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MO;

    invoke-static {v5, v7, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_17
    iget-object v0, v12, LX/09gr;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    iget-object v5, v12, LX/09gr;->LLLFZ:Landroid/view/View;

    if-eqz v5, :cond_19

    sget-object v0, LX/09Iz;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MO;

    invoke-static {v5, v7, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_19
    iget-object v0, v12, LX/09gr;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1a

    invoke-static {v4, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1a
    iget-object v7, v12, LX/09gr;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_1b

    iget-object v0, v12, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSubAwemeCover(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    iget-object v0, v12, LX/09gr;->LLJJL:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "FeedSurveyViewManager"

    invoke-virtual {v5, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v5, v13}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_1b
    iget v0, v12, LX/09gM;->LLJJJ:I

    if-eq v0, v8, :cond_1e

    if-eq v0, v2, :cond_1d

    iget-object v5, v12, LX/09gr;->LLJZIJLIL:LX/031L;

    if-eqz v5, :cond_13

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x1d

    move-object v14, v5

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v4

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_10

    :cond_1c
    move-object v0, v13

    goto :goto_12

    :cond_1d
    iget-object v5, v12, LX/09gr;->LLJZIJLIL:LX/031L;

    if-eqz v5, :cond_13

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x1d

    move-object v14, v5

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v4

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_10

    :cond_1e
    iget-object v5, v12, LX/09gr;->LLJZIJLIL:LX/031L;

    if-eqz v5, :cond_13

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x1d

    move-object v14, v5

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v4

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_10

    :cond_1f
    move-object v0, v13

    goto/16 :goto_f

    :cond_20
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v12, LX/09gr;->LLLIIIL:Z

    if-nez v0, :cond_b

    invoke-static {v9, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_d

    :cond_21
    iget-object v0, v12, LX/09gr;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_22

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_22
    iget-object v5, v12, LX/09gr;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_23

    const/16 v0, 0xd

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_23
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v10, :cond_27

    array-length v9, v10

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v9, :cond_24

    aget-object v0, v10, v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_24
    iget-object v0, v12, LX/09gr;->LLJZIJLIL:LX/031L;

    if-eqz v0, :cond_25

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_25
    iget-object v5, v12, LX/09gr;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_26

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->subtitle:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v5, v12, LX/09gr;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_d

    const v0, 0x7f060088

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto/16 :goto_e

    :cond_27
    iget-object v10, v12, LX/09gr;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_28

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v11, :cond_2a

    array-length v0, v11

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2a

    :goto_14
    add-int/lit8 v9, v0, -0x1

    aget-object v5, v11, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    if-eqz v0, :cond_2a

    :goto_15
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v0, v12, LX/09gr;->LLJZIJLIL:LX/031L;

    if-eqz v0, :cond_d

    invoke-static {v0, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_e

    :cond_29
    if-ltz v9, :cond_2a

    move v0, v9

    goto :goto_14

    :cond_2a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->subtitle:Ljava/lang/String;

    goto :goto_15

    :cond_2b
    iget-object v0, v12, LX/09gr;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2c

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2c
    iget-object v0, v12, LX/09gr;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2d
    iget-object v5, v12, LX/09gr;->LLJZIJLIL:LX/031L;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2e

    iget-boolean v0, v12, LX/09gr;->LLLIIIL:Z

    if-eqz v0, :cond_2e

    invoke-static {v5, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_e

    :cond_2e
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v12, LX/09gr;->LLLIIIL:Z

    if-nez v0, :cond_d

    invoke-static {v5, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_e

    :cond_2f
    move-object v0, v13

    goto/16 :goto_b

    :cond_30
    move-object v0, v13

    goto/16 :goto_a

    :cond_31
    move-object v0, v13

    goto/16 :goto_9

    :cond_32
    move-object v0, v13

    goto/16 :goto_8

    :cond_33
    move-object v0, v13

    goto/16 :goto_7

    :cond_34
    move-object v0, v13

    goto/16 :goto_6

    :cond_35
    move-object v0, v13

    goto/16 :goto_5

    :cond_36
    move-object v0, v13

    goto/16 :goto_4

    :cond_37
    move-object v0, v13

    goto/16 :goto_3

    :cond_38
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_c

    :cond_39
    invoke-virtual {v12}, LX/09gr;->LJIJJLI()LX/1Urj;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget v1, v0, LX/1Urj;->LIZ:I

    :cond_3a
    iget v0, v12, LX/09gr;->LLLII:I

    if-eq v1, v0, :cond_3d

    invoke-virtual {v12}, LX/09gr;->LJIJJLI()LX/1Urj;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-boolean v0, v0, LX/1Urj;->LIZIZ:Z

    if-eqz v0, :cond_3c

    invoke-virtual {v12, v3}, LX/09gr;->LJIJI(Z)V

    :goto_16
    iput v1, v12, LX/09gr;->LLLII:I

    iget-object v0, v12, LX/09gM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_3b

    aget-object v13, v0, v1

    :cond_3b
    iput-object v13, v12, LX/09gr;->LLLIIII:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, v12, LX/09gr;->LLLI:LX/1ODu;

    if-eqz v0, :cond_3d

    iput v1, v0, LX/1ODu;->LL:I

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_3c
    invoke-virtual {v12}, LX/09gr;->LJIJJ()V

    goto :goto_16

    :cond_3d
    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/09gM;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final LJIJI(Z)V
    .locals 3

    iget-object v2, p0, LX/09gr;->LLJZIJLIL:LX/031L;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    iget v1, p0, LX/09gM;->LLJJJ:I

    const/4 v0, 0x4

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    const v0, 0x7f1180a5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v4, p0, LX/09gr;->LLJZIJLIL:LX/031L;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v3, p0, LX/09gM;->LLJJJ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    :goto_0
    invoke-virtual {v4, v1}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v4, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void

    :cond_1
    sget-object v0, LX/1EXn;->FIVE_LEVEL:LX/1EXn;

    invoke-virtual {v0}, LX/1EXn;->getValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/031L;->setButtonVariant(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, LX/031L;->setButtonVariant(I)V

    goto :goto_0
.end method

.method public final LJIJJLI()LX/1Urj;
    .locals 2

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08S5;->LIZJ(Ljava/lang/String;)LX/1Urj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL()LX/1UrX;
    .locals 1

    iget-object v0, p0, LX/09gr;->LLLIIL:LX/1UrX;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/09gr;->LLLIIIL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1UrX;

    invoke-direct {v0}, LX/1UrX;-><init>()V

    iput-object v0, p0, LX/09gr;->LLLIIL:LX/1UrX;

    :cond_0
    iget-object v0, p0, LX/09gr;->LLLIIL:LX/1UrX;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/09gr;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
