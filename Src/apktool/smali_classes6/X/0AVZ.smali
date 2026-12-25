.class public final LX/0AVZ;
.super LX/0AVE;
.source "SourceFile"

# interfaces
.implements LX/0AVW;


# static fields
.field public static final LLLL:Lkotlin/text/Regex;


# instance fields
.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:LX/0Z6H;

.field public LLJLLIL:J

.field public LLJLLL:LX/040a;

.field public final LLJZ:LX/0AVZ;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIIL:Landroid/view/ViewGroup;

.field public final LLLIIL:Landroid/graphics/Rect;

.field public LLLIILIL:Z

.field public final LLLIL:LX/0AcJ;

.field public LLLILZ:Z

.field public final LLLILZJ:LX/02zH;

.field public LLLILZLLLI:Z

.field public LLLIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJIL:Ljava/lang/String;

.field public LLLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\[ttemoji:([^\\[\\]]+)\\]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0AVZ;->LLLL:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, LX/0AVZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/0AVZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/0AVE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p0, p0, LX/0AVZ;->LLJZ:LX/0AVZ;

    const v1, 0x7f0d2f3b

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0Ac0;

    invoke-direct {v0, p0}, LX/0Ac0;-><init>(LX/0AVZ;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVZ;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0Ac2;

    invoke-direct {v0, p0}, LX/0Ac2;-><init>(LX/0AVZ;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVZ;->LLL:LX/02zH;

    new-instance v0, LX/0Ac3;

    invoke-direct {v0, p0}, LX/0Ac3;-><init>(LX/0AVZ;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVZ;->LLLF:LX/02zH;

    new-instance v0, LX/0Ac4;

    invoke-direct {v0, p0}, LX/0Ac4;-><init>(LX/0AVZ;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVZ;->LLLFF:LX/02zH;

    new-instance v0, LX/0Ac6;

    invoke-direct {v0, p0}, LX/0Ac6;-><init>(LX/0AVZ;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVZ;->LLLFFI:LX/02zH;

    new-instance v0, LX/0AcA;

    invoke-direct {v0, p1}, LX/0AcA;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVZ;->LLLFZ:LX/02zH;

    new-instance v0, LX/0AcC;

    invoke-direct {v0, p1, p0}, LX/0AcC;-><init>(Landroid/content/Context;LX/0AVZ;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVZ;->LLLI:LX/02zH;

    new-instance v0, LX/0AcD;

    invoke-direct {v0, p1, p0}, LX/0AcD;-><init>(Landroid/content/Context;LX/0AVZ;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVZ;->LLLII:LX/02zH;

    new-instance v0, LX/0AcG;

    invoke-direct {v0, p1}, LX/0AcG;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVZ;->LLLIIII:LX/02zH;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0AVZ;->LLLIIL:Landroid/graphics/Rect;

    new-instance v0, LX/0AcJ;

    invoke-direct {v0, p0}, LX/0AcJ;-><init>(LX/0AVZ;)V

    iput-object v0, p0, LX/0AVZ;->LLLIL:LX/0AcJ;

    new-instance v0, LX/0AcK;

    invoke-direct {v0, p1, p0}, LX/0AcK;-><init>(Landroid/content/Context;LX/0AVZ;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVZ;->LLLILZJ:LX/02zH;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0AVZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getFollowBtnText()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0AVZ;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getNewStyleHost()LX/0KIG;
    .locals 1

    iget-object v0, p0, LX/0AVZ;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIG;

    return-object v0
.end method

.method private final getRepostDrawable()Landroid/graphics/drawable/LayerDrawable;
    .locals 1

    iget-object v0, p0, LX/0AVZ;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    return-object v0
.end method

.method private final getTextInputDrawable()Landroid/graphics/drawable/LayerDrawable;
    .locals 1

    iget-object v0, p0, LX/0AVZ;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    return-object v0
.end method

.method private final getTextInputDrawableWithoutBG()Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 1

    iget-object v0, p0, LX/0AVZ;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-object v0
.end method

.method private final setQuickRepostButton(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    invoke-direct {p0}, LX/0AVZ;->getRepostDrawable()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-direct {p0}, LX/0AVZ;->getRepostDrawable()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LLZZLLIL()Z
    .locals 2

    invoke-virtual {p0}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final P(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    iput p1, p0, LX/0AVZ;->LLJLILLLLZIIL:I

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    invoke-static {}, LX/087c;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iput v1, p0, LX/0AVZ;->LLJLILLLLZIIL:I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "binding aid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bind follow button: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RepostPublishMonitor"

    invoke-static {v0, v2}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, LX/0AVZ;->LLJLILLLLZIIL:I

    const/16 v2, 0x8

    if-eqz v3, :cond_10

    if-eq v3, v4, :cond_9

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    invoke-static {}, LX/0Iau;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    :cond_1
    invoke-static {v5}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    invoke-static {}, LX/1MYz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    invoke-virtual {p0}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, LX/0AVZ;->getTextInputDrawable()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p0}, LX/0AVZ;->m0()V

    iput v4, p0, LX/0AVZ;->LLJLIL:I

    :cond_5
    return-void

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    iput v1, p0, LX/0AVZ;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_8
    invoke-virtual {p0}, LX/0AVZ;->m0()V

    iput v1, p0, LX/0AVZ;->LLJLIL:I

    return-void

    :cond_9
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Ie9;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0, p2}, LX/084I;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0Iau;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    :cond_a
    invoke-static {v5}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    iput v1, p0, LX/0AVZ;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_c
    :goto_2
    invoke-virtual {p0}, LX/0AVZ;->m0()V

    iget v0, p0, LX/0AVZ;->LLJLILLLLZIIL:I

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    iput v1, p0, LX/0AVZ;->LLJLIL:I

    return-void

    :cond_e
    invoke-virtual {p0}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0AVZ;->setQuickRepostButton(Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {p0}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_2

    :cond_f
    move-object v0, v5

    goto :goto_1

    :cond_10
    invoke-virtual {p0}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_11
    invoke-virtual {p0}, LX/0AVZ;->m0()V

    iput v1, p0, LX/0AVZ;->LLJLIL:I

    return-void
.end method

.method public final Z(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;J)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, LX/0AVZ;->LLJLLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v5, LX/0AVZ;->LLJLLL:LX/040a;

    iput-object v3, v5, LX/0AVZ;->LLJLL:LX/0Z6H;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget v0, v5, LX/0AVZ;->LLJLIL:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    if-nez v2, :cond_4

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    :cond_2
    invoke-static {v3}, LX/0Ie9;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0, p1}, LX/084I;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v1, p1}, LX/0AVE;->P(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_2
    invoke-super {v5, p1, p2, p3, p4}, LX/0AVE;->Z(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;J)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget v0, v5, LX/0AVZ;->LLJLIL:I

    if-ne v0, v1, :cond_5

    invoke-static {}, LX/0BZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/1MYz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v5, v0, p1}, LX/0AVE;->P(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v5, v0, p1}, LX/0AVE;->P(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    move-object v2, v3

    goto :goto_1

    :cond_8
    iget v8, v5, LX/0AVZ;->LLJLILLLLZIIL:I

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/0AVZ;->d0(Ljava/util/List;Ljava/lang/CharSequence;IZZ)Z

    return-void
.end method

.method public final a0(IJLjava/util/List;)V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, LX/0AVZ;->LLJLLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0AVZ;->LLJLLL:LX/040a;

    iput-object v0, v2, LX/0AVZ;->LLJLL:LX/0Z6H;

    invoke-super {v2, p1, p2, p3, p4}, LX/0AVE;->a0(IJLjava/util/List;)V

    invoke-static {}, LX/0FQ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget v5, v2, LX/0AVZ;->LLJLILLLLZIIL:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    const/4 v7, 0x1

    :goto_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0AVZ;->d0(Ljava/util/List;Ljava/lang/CharSequence;IZZ)Z

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final d0(Ljava/util/List;Ljava/lang/CharSequence;IZZ)Z
    .locals 22

    move-object/from16 v12, p2

    const/4 v15, 0x0

    move-object/from16 v4, p0

    iput-boolean v15, v4, LX/0AVZ;->LLLJL:Z

    invoke-static {}, LX/0FQ8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return v15

    :cond_0
    sget-object v1, LX/0KIE;->Companion:LX/0KIF;

    sget-object v0, LX/0FQ8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostBubbleOptConfig;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostBubbleOptConfig;->bubbleColorStyle:I

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KIF;->LIZ(I)LX/0KIE;

    move-result-object v14

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_2
    const/4 v5, 0x2

    if-eqz v0, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v7, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object/from16 v2, p1

    :goto_4
    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, LX/0AVZ;->getInfoArea()Landroid/view/View;

    move-result-object v1

    invoke-static {v15, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, LX/0AVZ;->getInfoArea()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, LX/0AVE;->getAvatarLL()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v4}, LX/09rG;->getUpvoteTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_9

    invoke-static {v1, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_9
    invoke-virtual {v4}, LX/0AVZ;->getFollowBtnContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v2, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_a
    invoke-direct {v4}, LX/0AVZ;->getNewStyleHost()LX/0KIG;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v15, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_26

    if-eqz v0, :cond_26

    const/4 v7, 0x1

    :goto_6
    move/from16 v9, p3

    if-nez p4, :cond_c

    sget-object v1, LX/0FQ8;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostBubbleOptConfig;

    if-eqz v1, :cond_25

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostBubbleOptConfig;->enableNoteGuide:Z

    if-eqz v1, :cond_25

    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_25

    :cond_b
    if-eqz v7, :cond_25

    if-ne v9, v5, :cond_25

    :cond_c
    const/4 v7, 0x1

    :goto_7
    iput-boolean v7, v4, LX/0AVZ;->LLLJL:Z

    if-eq v9, v8, :cond_24

    if-eq v9, v5, :cond_23

    sget-object v13, LX/0KIQ;->NONE:LX/0KIQ;

    :goto_8
    if-eqz v12, :cond_22

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x0

    :goto_9
    xor-int/lit8 v20, v1, 0x1

    if-nez v20, :cond_d

    invoke-virtual {v4}, LX/09rG;->getUpvoteTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    :cond_d
    if-eqz p5, :cond_1c

    if-eqz v3, :cond_1c

    iget-boolean v1, v4, LX/0AVZ;->LLLILZLLLI:Z

    if-nez v1, :cond_1c

    if-nez v7, :cond_1d

    if-nez v20, :cond_20

    invoke-direct {v4}, LX/0AVZ;->getNewStyleHost()LX/0KIG;

    move-result-object v1

    invoke-virtual {v1}, LX/0KIG;->getCurrentAvatarCount()I

    move-result v9

    const/4 v1, 0x3

    const-wide/16 v7, 0x17c

    if-lt v9, v1, :cond_18

    invoke-direct {v4}, LX/0AVZ;->getNewStyleHost()LX/0KIG;

    move-result-object v9

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    :cond_e
    iput-object v13, v9, LX/0KIG;->LLJLLIL:LX/0KIQ;

    iput-boolean v15, v9, LX/0KIG;->LLJLLL:Z

    sget-object v0, LX/0KIR;->LL:LX/0KIR;

    iput-object v0, v9, LX/0KIG;->LLJZ:LX/0KIR;

    iget-object v1, v9, LX/0KIG;->LLJLL:LX/0KIK;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v9, LX/0KIG;->LLJLIL:LX/0KIH;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v15, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v9}, LX/0KIG;->LIZJ()V

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    const-wide/16 v0, 0x6e

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1Vwv;

    invoke-direct {v0, v9}, LX/1Vwv;-><init>(LX/0KIG;)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1Vwy;

    invoke-direct {v0, v9, v12}, LX/1Vwy;-><init>(LX/0KIG;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, LX/0KIQ;->NONE:LX/0KIQ;

    if-ne v13, v0, :cond_16

    iget-object v0, v9, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-static {v0, v2}, LX/00fM;->N1(LX/032E;I)V

    :goto_a
    iget-object v11, v9, LX/0KIG;->LLJL:LX/030S;

    invoke-virtual {v11}, LX/030S;->LIZ()V

    iget-object v0, v11, LX/030S;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/030S;->setAvatars(Ljava/util/List;)V

    :goto_b
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_f
    :goto_c
    iput-boolean v3, v4, LX/0AVZ;->LLLILZLLLI:Z

    const/4 v0, 0x1

    return v0

    :cond_10
    iput-boolean v15, v11, LX/030S;->LLJJJJLIIL:Z

    iget-object v0, v11, LX/030S;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    const/4 v13, 0x1

    :goto_d
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v13, :cond_12

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_e
    new-instance v2, LX/0KIa;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v11, v0}, LX/0KIa;-><init>(LX/030S;Landroid/content/Context;)V

    invoke-virtual {v2, v6}, LX/0KIa;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0KIa;->LIZIZ(Z)V

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v6, 0x0

    if-eqz v13, :cond_11

    const/4 v13, 0x0

    :goto_f
    iget v0, v11, LX/030S;->LLJJIJI:F

    float-to-int v14, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    float-to-int v14, v13

    iget v0, v11, LX/030S;->LLJJIJI:F

    add-float/2addr v13, v0

    float-to-int v13, v13

    float-to-int v0, v0

    invoke-virtual {v2, v14, v15, v13, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationX(F)V

    const/4 v1, 0x1

    :goto_10
    if-ge v1, v12, :cond_14

    iget-object v0, v11, LX/030S;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIa;

    invoke-virtual {v0, v15}, LX/0KIa;->LIZIZ(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_11
    add-int/lit8 v0, v12, -0x1

    int-to-float v13, v0

    iget v0, v11, LX/030S;->LLJJIJIIJIL:F

    mul-float/2addr v13, v0

    goto :goto_f

    :cond_12
    const/high16 v10, -0x40800000    # -1.0f

    goto :goto_e

    :cond_13
    const/4 v13, 0x0

    goto :goto_d

    :cond_14
    iget-object v1, v11, LX/030S;->LLJJIJIL:Ljava/util/List;

    add-int/lit8 v0, v12, -0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIa;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v15}, LX/0KIa;->LIZIZ(Z)V

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, v11, LX/030S;->LLJJJIL:Z

    iget-object v0, v11, LX/030S;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KIa;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    const-wide/16 v0, 0xb4

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0bge;

    invoke-direct {v0, v6, v10, v11}, LX/0bge;-><init>(LX/0KIa;FLX/030S;)V

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0bgg;

    invoke-direct {v0, v11}, LX/0bgg;-><init>(LX/030S;)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    iput-object v13, v11, LX/030S;->LLJJJJ:Landroid/animation/ValueAnimator;

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0bgf;

    invoke-direct {v0, v12, v11, v10}, LX/0bgf;-><init>(ILX/030S;F)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0bgd;

    invoke-direct {v0, v11, v6, v2}, LX/0bgd;-><init>(LX/030S;LX/0KIa;LX/0KIa;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v11, LX/030S;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    goto/16 :goto_b

    :cond_16
    iget-object v0, v9, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    invoke-static {v0, v15}, LX/00fM;->N1(LX/032E;I)V

    iget-object v1, v9, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    sget-object v0, LX/0KIQ;->PEN:LX/0KIQ;

    if-ne v13, v0, :cond_17

    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v1, v0}, LX/032E;->LIZ(Z)V

    goto/16 :goto_a

    :cond_17
    const/4 v0, 0x0

    goto :goto_11

    :cond_18
    invoke-direct {v4}, LX/0AVZ;->getNewStyleHost()LX/0KIG;

    move-result-object v10

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/0KIG;->LIZ(Ljava/util/List;Ljava/lang/CharSequence;LX/0KIQ;LX/0KIE;ZZ)V

    invoke-direct {v4}, LX/0AVZ;->getNewStyleHost()LX/0KIG;

    move-result-object v7

    iget-object v1, v7, LX/0KIG;->LLJL:LX/030S;

    iget-object v0, v1, LX/030S;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, LX/030S;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v1, LX/030S;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_12

    :cond_19
    new-array v0, v5, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x17c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0adJ;

    invoke-direct {v0, v6}, LX/0adJ;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1a
    iget-object v2, v7, LX/0KIG;->LLJLLIL:LX/0KIQ;

    sget-object v0, LX/0KIQ;->NONE:LX/0KIQ;

    if-eq v2, v0, :cond_f

    iget-object v1, v7, LX/0KIG;->LLJLILLLLZIIL:LX/032E;

    sget-object v0, LX/0KIQ;->PEN:LX/0KIQ;

    if-ne v2, v0, :cond_1b

    const/4 v15, 0x1

    :cond_1b
    invoke-virtual {v1, v15}, LX/032E;->LIZ(Z)V

    goto/16 :goto_c

    :cond_1c
    if-eqz v7, :cond_20

    :cond_1d
    invoke-direct {v4}, LX/0AVZ;->getNewStyleHost()LX/0KIG;

    move-result-object v1

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v11}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_1f
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, LX/0KIG;->LIZIZ(Ljava/util/List;LX/0KIE;)V

    goto/16 :goto_c

    :cond_20
    invoke-direct {v4}, LX/0AVZ;->getNewStyleHost()LX/0KIG;

    move-result-object v15

    if-eqz v20, :cond_21

    sget-object v0, LX/0FQ8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostBubbleOptConfig;

    if-eqz v0, :cond_21

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostBubbleOptConfig;->enableTwoLineNote:Z

    if-eqz v0, :cond_21

    const/16 v21, 0x1

    :goto_13
    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-virtual/range {v15 .. v21}, LX/0KIG;->LIZ(Ljava/util/List;Ljava/lang/CharSequence;LX/0KIQ;LX/0KIE;ZZ)V

    goto/16 :goto_c

    :cond_21
    const/16 v21, 0x0

    goto :goto_13

    :cond_22
    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_23
    sget-object v13, LX/0KIQ;->PEN:LX/0KIQ;

    goto/16 :goto_8

    :cond_24
    sget-object v13, LX/0KIQ;->REPOST:LX/0KIQ;

    goto/16 :goto_8

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_6

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f0(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    instance-of v0, v2, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0AVZ;->LLLIIIL:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0AVZ;->LLLIILIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0AVZ;->LLLIL:LX/0AcJ;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v2, p0, LX/0AVZ;->LLLIILIL:Z

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    :goto_1
    iput-object v3, p0, LX/0AVZ;->LLLIIIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0AVZ;->LLLIILIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0AVZ;->LLLIL:LX/0AcJ;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v2, p0, LX/0AVZ;->LLLIILIL:Z

    :cond_4
    invoke-virtual {p0}, LX/0AVZ;->n0()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    goto :goto_1
.end method

.method public getAvatarLL()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0AVZ;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getBarStyle()I
    .locals 1

    iget v0, p0, LX/0AVZ;->LLJLIL:I

    return v0
.end method

.method public final getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/0AVZ;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final getFollowBtnBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0AVZ;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFollowBtnContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0AVZ;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getFollowBtnStyle()I
    .locals 1

    iget v0, p0, LX/0AVZ;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final getInfoArea()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AVZ;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getLastRenderedAsNoteGuide()Z
    .locals 1

    iget-boolean v0, p0, LX/0AVZ;->LLLJL:Z

    return v0
.end method

.method public final getOnNoteGuideClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AVZ;->LLLIZZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnRepostPillTapIntercept()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AVZ;->LLLJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getTouchArea()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AVZ;->LLJZ:LX/0AVZ;

    return-object v0
.end method

.method public getUpvoteTVMaxWidth()I
    .locals 7

    iget v6, p0, LX/0AVZ;->LLJLIL:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x18

    const/4 v2, 0x2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x1

    if-ne v6, v1, :cond_0

    invoke-virtual {p0}, LX/0AVE;->getAvatarLL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    mul-int/lit8 v0, v0, 0x18

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, LX/0AVE;->getAvatarLL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xa

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMaxWidth()I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMaxWidth()I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    invoke-static {}, LX/0FQ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->hasOverlappingRendering()Z

    move-result v0

    return v0
.end method

.method public final i0(LX/0KXM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 24

    const v0, 0x1185b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v15

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0bdc;->LJFF:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0AVZ;->LLJLLL:LX/040a;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v9, v6, LX/0AVZ;->LLJLLL:LX/040a;

    iput-object v9, v6, LX/0AVZ;->LLJLL:LX/0Z6H;

    move-object/from16 v5, p1

    iget v0, v5, LX/0KXM;->LJ:I

    move-object/from16 v4, p2

    invoke-virtual {v6, v0, v4}, LX/0AVE;->P(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, v5, LX/0KXM;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0, v3}, LX/0AVE;->X(Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v5, LX/0KXM;->LIZJ:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iget-object v0, v5, LX/0KXM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    const/4 v13, 0x0

    if-ne v3, v0, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1112df

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/0KXM;->LIZLLL:Ljava/util/List;

    invoke-static {v13, v0}, LX/09Mv;->LJIIIIZZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0KID;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0GBl;->LJIILJJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_5

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    const v12, 0xfffc

    if-nez v0, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, LX/0vM1;

    invoke-direct {v0}, LX/0vM1;-><init>()V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vM3;

    iget v0, v9, LX/0vM3;->LIZ:I

    if-lt v0, v13, :cond_4

    iget v3, v9, LX/0vM3;->LIZIZ:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v3, v0, :cond_4

    iget v3, v9, LX/0vM3;->LIZIZ:I

    iget v0, v9, LX/0vM3;->LIZ:I

    if-le v3, v0, :cond_4

    invoke-virtual {v11, v10, v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0vM3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v13, v9, LX/0vM3;->LIZIZ:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    move-object v0, v9

    goto/16 :goto_0

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, LX/0AVZ;->LLLL:Lkotlin/text/Regex;

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v11, v10, v13, v0, v9}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/text/MatchResult;

    invoke-interface {v13}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    invoke-virtual {v3, v10, v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v11

    const/4 v0, 0x1

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v11, v0, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v10, v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v11, v10, v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v7, v3}, LX/0AVE;->c0(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/09rG;->getUpvoteTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v10

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v6}, LX/09rG;->getUpvoteTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v7, v0, :cond_d

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_a

    sget-object v16, LX/0Fx6;->LIZ:LX/0Fx6;

    add-int/lit8 v13, v3, 0x1

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v23, 0x3c

    move-object/from16 v20, v9

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v23}, LX/0Fx6;->LJII(LX/0Fx6;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;ZZI)LX/0Ixf;

    move-result-object v12

    add-int/lit8 v3, v7, 0x1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v8, v12, v7, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move v3, v13

    :cond_a
    add-int/lit8 v7, v7, 0x1

    const v12, 0xfffc

    goto :goto_5

    :cond_b
    iget-object v0, v5, LX/0KXM;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v13, v7, v0}, LX/0AVE;->c0(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    iget-object v0, v5, LX/0KXM;->LIZ:Ljava/util/List;

    iget-wide v7, v5, LX/0KXM;->LIZIZ:J

    invoke-virtual {v6, v7, v8, v0}, LX/0AVE;->Q(JLjava/util/List;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v6}, LX/09rG;->getUpvoteTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    :goto_6
    iget-object v0, v5, LX/0KXM;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v6, v0}, LX/09rG;->setSummaryInfo(Z)V

    iget-object v10, v5, LX/0KXM;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_13

    iget-object v0, v5, LX/0KXM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_13

    invoke-static {}, LX/0KID;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v8, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v3, v5, LX/0KXM;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/09Mv;->LJIIIIZZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0Kf4;->REPOST:LX/0Kf4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10, v3, v9, v0}, LX/0GBl;->LJJI(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;Landroid/view/View;LX/0Kf4;)Ljava/lang/CharSequence;

    move-result-object v10

    :cond_e
    :goto_8
    iget-object v7, v5, LX/0KXM;->LIZ:Ljava/util/List;

    iget v3, v6, LX/0AVZ;->LLJLILLLLZIIL:I

    iget-boolean v0, v5, LX/0KXM;->LJIIJJI:Z

    move/from16 v21, p3

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move/from16 v19, v3

    move/from16 v20, v0

    invoke-virtual/range {v16 .. v21}, LX/0AVZ;->d0(Ljava/util/List;Ljava/lang/CharSequence;IZZ)Z

    iget-boolean v0, v6, LX/0AVZ;->LLLJL:Z

    iput-boolean v0, v5, LX/0KXM;->LJIIL:Z

    iget-object v0, v5, LX/0KXM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_11

    iget-object v3, v5, LX/0KXM;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/09Mv;->LJIIIIZZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vM3;

    sget-object v3, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, v0, LX/0vM3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, LX/0Fx6;->LJIIJJI(Ljava/lang/String;LX/0Kf4;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "note emoji not in catalog, rebind when it loads: aid="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :cond_10
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "WhiteBarOpt"

    invoke-static {v0, v3}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Z6H;

    invoke-direct {v0, v6, v5, v4}, LX/0Z6H;-><init>(LX/0AVZ;LX/0KXM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v6, LX/0AVZ;->LLJLL:LX/0Z6H;

    iput-wide v1, v6, LX/0AVZ;->LLJLLIL:J

    invoke-virtual {v6}, LX/0AVZ;->k0()V

    :cond_11
    if-eqz v15, :cond_12

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_12
    return-void

    :cond_13
    move-object v10, v9

    goto :goto_8

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_7
.end method

.method public final k0()V
    .locals 8

    move-object v3, p0

    iget-object v4, v3, LX/0AVZ;->LLJLL:LX/0Z6H;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0AVZ;->LLJLLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {v3}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v5, v3, LX/0AVZ;->LLJLLIL:J

    new-instance v2, LX/0Z6G;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0Z6G;-><init>(LX/0AVZ;Lkotlin/jvm/functions/Function0;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/0AVZ;->LLJLLL:LX/040a;

    :cond_2
    return-void
.end method

.method public final m0()V
    .locals 2

    invoke-virtual {p0}, LX/0AVZ;->getFollowBtnContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-direct {p0}, LX/0AVZ;->getFollowBtnText()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void
.end method

.method public final n0()V
    .locals 10

    iget-object v3, p0, LX/0AVZ;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0AVZ;->LLLIIIL:Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0AVZ;->getInfoArea()Landroid/view/View;

    move-result-object v9

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_3

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0x8

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-static {v3, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4
    if-nez v2, :cond_5

    return-void

    :cond_5
    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    int-to-float v0, v8

    sub-float/2addr v2, v0

    float-to-int v8, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float/2addr v0, v1

    sub-float/2addr v0, v1

    float-to-int v7, v0

    iget-object v2, p0, LX/0AVZ;->LLLIIL:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4, v9, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v5, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v7

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    if-ne v1, v5, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v2

    add-int v1, v0, v6

    if-ne v2, v1, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v2

    add-int v1, v5, v6

    if-eq v2, v1, :cond_7

    :cond_6
    add-int v1, v0, v6

    add-int/2addr v6, v5

    invoke-virtual {v3, v0, v5, v1, v6}, Landroid/view/View;->layout(IIII)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_9

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_3

    :cond_8
    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v7

    sub-int/2addr v0, v6

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_a

    invoke-static {v3, v2}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_a
    return-void
.end method

.method public final o0()V
    .locals 5

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {p0}, LX/0AVE;->getAvatarLL()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0AVE;->getAvatarLL()Landroid/widget/FrameLayout;

    move-result-object v1

    instance-of v0, v1, LX/0AbC;

    if-eqz v0, :cond_2

    check-cast v1, LX/0AbC;

    if-eqz v1, :cond_2

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0AbC;->LL:I

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    invoke-virtual {p0}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {p0}, LX/0AVZ;->getInfoArea()Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0FQ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_0
    invoke-virtual {p0}, LX/09rG;->getUpvoteTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f06008a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/0AVZ;->k0()V

    iget-object v1, p0, LX/0AVZ;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, p0, LX/0AVZ;->LLLILZ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/0AVZ;->f0(Lcom/bytedance/tux/icon/TuxIconView;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0AVZ;->LLJLLL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0AVZ;->LLJLLL:LX/040a;

    invoke-virtual {p0}, LX/0AVZ;->q0()V

    iget-object v1, p0, LX/0AVZ;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0AVZ;->LLLIIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    iput-object v2, p0, LX/0AVZ;->LLLIIIL:Landroid/view/ViewGroup;

    :cond_2
    return-void
.end method

.method public final q0()V
    .locals 3

    iget-boolean v0, p0, LX/0AVZ;->LLLIILIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AVZ;->LLLIL:LX/0AcJ;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AVZ;->LLLIILIL:Z

    return-void
.end method

.method public final setBarStyle(I)V
    .locals 0

    iput p1, p0, LX/0AVZ;->LLJLIL:I

    return-void
.end method

.method public final setFifaEasterEgg(Z)V
    .locals 9

    iput-boolean p1, p0, LX/0AVZ;->LLLILZ:Z

    invoke-static {}, LX/0FQ8;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "social_repost_fifa_easter_egg"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_3

    invoke-virtual {p0}, LX/0AVZ;->q0()V

    iget-object v1, p0, LX/0AVZ;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AVZ;->LLLIIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AVZ;->LLLIIIL:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0AVZ;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0AVZ;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_4

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0102af

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v0, v0}, Landroid/view/View;->measure(II)V

    iput-object v3, p0, LX/0AVZ;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_4
    invoke-virtual {p0, v3}, LX/0AVZ;->f0(Lcom/bytedance/tux/icon/TuxIconView;)V

    return-void
.end method

.method public final setFollowBtnStyle(I)V
    .locals 0

    iput p1, p0, LX/0AVZ;->LLJLILLLLZIIL:I

    return-void
.end method

.method public final setOnNoteGuideClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0AVZ;->LLLIZZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRepostPillTapIntercept(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0AVZ;->LLLJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method
