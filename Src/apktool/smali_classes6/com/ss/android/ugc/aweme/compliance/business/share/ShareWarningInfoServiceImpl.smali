.class public final Lcom/ss/android/ugc/aweme/compliance/business/share/ShareWarningInfoServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/share/IShareWarningInfoService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v3, 0x1

    move-object/from16 v2, p4

    move-object/from16 v4, p1

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->samShareWarnInfo:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;

    if-eqz v7, :cond_0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->hasShown:Z

    if-nez v0, :cond_0

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->setHasShown(Z)V

    new-instance v5, LX/12W8;

    invoke-direct {v5}, LX/12W8;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0108c3

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v5, LX/12W8;->LIZ:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x3

    iput v0, v5, LX/12W8;->LIZLLL:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->title:Ljava/lang/String;

    iput-object v0, v5, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    new-array v6, v0, [LX/0szr;

    const v11, 0x7f010815

    const/4 v12, 0x0

    new-instance v1, LX/0OeB;

    invoke-direct {v1}, LX/0OeB;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->learnMoreText:Ljava/lang/String;

    iput-object v0, v1, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v9}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v9, v1, LX/0OeB;->LIZIZ:Z

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/0OeB;->LIZIZ(I)V

    new-instance v0, LX/0VHo;

    invoke-direct {v0, v4, v7}, LX/0VHo;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;)V

    iput-object v0, v1, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v4}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v8

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->subTitle1:Ljava/lang/String;

    new-array v0, v3, [Landroid/text/Spannable;

    aput-object v8, v0, v9

    invoke-static {v1, v0}, LX/1NuW;->LIZIZ(Ljava/lang/String;[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v13

    const/16 v15, 0xa

    new-instance v10, LX/0szr;

    move-object v14, v12

    invoke-direct/range {v10 .. v15}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    aput-object v10, v6, v9

    new-instance v10, LX/0szr;

    const v11, 0x7f010717

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->subTitle2:Ljava/lang/String;

    move-object v14, v12

    invoke-direct/range {v10 .. v15}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    aput-object v10, v6, v3

    invoke-virtual {v5, v6}, LX/12W8;->LJ([LX/0szr;)V

    iput-boolean v3, v5, LX/12W8;->LJIILLIIL:Z

    const v0, 0x7f1147ce

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WHb;

    invoke-direct {v0}, LX/0WHb;-><init>()V

    invoke-virtual {v5, v1, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1147d0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Vap;

    invoke-direct {v0, v2}, LX/0Vap;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v1, v0}, LX/12W8;->LJII(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v5, LX/12W8;->LJIJ:Z

    invoke-virtual {v5}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "SamShareWarningDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return v3

    :cond_0
    sget-object v0, LX/1eGE;->LIZ:LX/1eGE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->shareWarnModule:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnModule;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnModule;->hasShown:Z

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnModule;->popWindow:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnModule;->setHasShown(Z)V

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnModule;->popWindow:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopWindow;

    if-eqz v10, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopWindow;->content:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x6

    const/4 v7, 0x0

    const-string v5, ""

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopWindow;->content:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopContent;->linkText:Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;

    if-eqz v0, :cond_3

    invoke-static {v0, v4, v7, v8}, LX/10f5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;Landroid/content/Context;LX/0Xii;I)Landroid/text/Spanned;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_0
    new-instance v6, LX/12Vv;

    invoke-direct {v6, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f010b67

    invoke-static {v6, v0, v7, v8}, LX/14WM;->LIZ(LX/12Vv;ILjava/lang/Integer;I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopWindow;->title:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1Rqx;

    invoke-direct {v0, v4, v2}, LX/1Rqx;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v9, v6, LX/1ZBa;->LJII:Z

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopWindow;->accessory:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopAccessory;

    if-eqz v2, :cond_1

    new-instance v1, LX/12Vk;

    invoke-direct {v1, v4}, LX/12Vk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, LX/12Vk;->LIZLLL(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopAccessory;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12Vk;->LJ(Ljava/lang/String;)V

    new-instance v0, LX/13w6;

    invoke-direct {v0, v4, v2}, LX/13w6;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopAccessory;)V

    invoke-virtual {v1, v0}, LX/12Vk;->LJFF(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v6, LX/12Vv;->LJIIJJI:LX/12Vm;

    :cond_1
    new-instance v0, LX/04Ai;

    invoke-direct {v0, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v1, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tns_br_election_share_prompt"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return v3

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return v9
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/1eGF;->LIZ:LX/1eGF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_7

    const-string v0, "channel_key"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, ""

    if-nez v5, :cond_0

    move-object v5, v9

    :cond_0
    const-string v0, "download"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->ktfInfo:Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->showMessageOnShare:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->hasShowOnce:Z

    if-nez v0, :cond_7

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->setHasShowOnce(Z)V

    new-instance v3, LX/12Vv;

    invoke-direct {v3, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f010717

    iput v0, v6, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    invoke-virtual {v6, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v0, LX/0c1R;

    invoke-direct {v0, v8, p1, v1}, LX/0c1R;-><init>(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v3, LX/12Vv;->LJIIIZ:LX/12Vh;

    iput-boolean v8, v3, LX/1ZBa;->LJII:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->titleTextOnShare:Ljava/lang/String;

    if-nez v0, :cond_1

    const v0, 0x7f1147cf

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->messageTextOnShare:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0e6y;

    invoke-direct {v0, p2, p4}, LX/0e6y;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->linkOnShare:Lcom/ss/android/ugc/aweme/feed/model/KtfLinkOnShare;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/KtfLinkOnShare;->text:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->linkOnShare:Lcom/ss/android/ugc/aweme/feed/model/KtfLinkOnShare;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/KtfLinkOnShare;->url:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d09bc

    invoke-static {v0, v1, v6}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    new-instance v6, LX/0OeB;

    invoke-direct {v6}, LX/0OeB;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->linkOnShare:Lcom/ss/android/ugc/aweme/feed/model/KtfLinkOnShare;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/KtfLinkOnShare;->text:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    iput-object v9, v6, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v8}, LX/0OeB;->LIZLLL(I)V

    const/16 v0, 0x66

    invoke-virtual {v6, v0}, LX/0OeB;->LIZIZ(I)V

    iput-boolean v4, v6, LX/0OeB;->LIZIZ:Z

    new-instance v0, LX/13js;

    invoke-direct {v0, v2, p1}, LX/13js;-><init>(Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;Landroid/content/Context;)V

    iput-object v0, v6, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0a8909

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v6, p1}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v3, v7}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    :cond_3
    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "object_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "chat_merge"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "share_to"

    :goto_2
    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tns_share_warning_popout_ktf"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return v4

    :cond_4
    const-string v1, "send_to"

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto/16 :goto_1

    :cond_6
    move-object v0, v6

    goto/16 :goto_0

    :cond_7
    return v8
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->samShareWarnInfo:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->setHasShown(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->shareWarnModule:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnModule;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnModule;->setHasShown(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
