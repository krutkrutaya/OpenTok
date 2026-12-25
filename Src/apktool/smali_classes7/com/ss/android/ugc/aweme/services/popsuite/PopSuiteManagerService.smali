.class public final Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$Companion;


# instance fields
.field public cacheKeyForPopupFreqControl:Ljava/lang/String;

.field public currPopupConfigObj:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;",
            ">;"
        }
    .end annotation
.end field

.field public enterFrom:Ljava/lang/String;

.field public popupFreqCache:LX/0BYr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->Companion:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0BYr;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0BYr;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->enterFrom:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->currPopupConfigObj:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final createPopupBottomSheet(Landroid/app/Activity;LX/1cBY;)Landroidx/fragment/app/DialogFragment;
    .locals 10

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0361

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v7, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a3606

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v0, 0x7f0a8902

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0a20bb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0a4de7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    const v0, 0x7f0a73d5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    iget v0, p2, LX/1cBY;->LIZ:I

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, p1}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, LX/1cBY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->getMessage(Landroid/app/Activity;LX/1cBY;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/1cBY;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupBottomSheet$2;

    invoke-direct {v0, p1, p2, p0, v6}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupBottomSheet$2;-><init>(Landroid/app/Activity;LX/1cBY;Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;Landroid/view/View;)V

    invoke-static {v4, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v0, p2, LX/1cBY;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupBottomSheet$3$1;

    invoke-direct {v0, p1, p2, p0, v6}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupBottomSheet$3$1;-><init>(Landroid/app/Activity;LX/1cBY;Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;Landroid/view/View;)V

    invoke-static {v3, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :goto_0
    new-instance v5, LX/0QwJ;

    invoke-direct {v5, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/0QwJ;->LJIIL(I)V

    iget-boolean v0, p2, LX/1cBY;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    new-array v2, v2, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v1, LX/0K7N;->LIZJ:I

    const-string v0, ""

    iput-object v0, v1, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupBottomSheet$sheet$1;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupBottomSheet$sheet$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v4

    invoke-virtual {v3, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :goto_1
    invoke-virtual {v5, v3, v7}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupBottomSheet$sheet$2;

    invoke-direct {v1, p2, p0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupBottomSheet$sheet$2;-><init>(LX/1cBY;Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;)V

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    return-object v0

    :cond_0
    move-object v3, v7

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupBottomSheet$4;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupBottomSheet$4;-><init>(LX/031L;)V

    goto :goto_0
.end method

.method private final createPopupCacheKey(Ljava/lang/String;Ljava/lang/String;LX/14Ny;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final createPopupFloatingWindow(Landroid/app/Activity;LX/1cBY;)Landroidx/fragment/app/DialogFragment;
    .locals 3

    new-instance v2, LX/12WE;

    invoke-direct {v2}, LX/12WE;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$1;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$1;-><init>(Landroid/app/Activity;LX/1cBY;)V

    iput-object v0, v2, LX/12WE;->LJ:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput v1, v2, LX/12WE;->LJI:I

    iget-object v0, p2, LX/1cBY;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/12WE;->LJII:Ljava/lang/CharSequence;

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->getMessage(Landroid/app/Activity;LX/1cBY;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    iput-boolean v1, v2, LX/12WE;->LIZ:Z

    iput-boolean v1, v2, LX/12WE;->LJIILLIIL:Z

    iget-object v1, p2, LX/1cBY;->LJFF:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$2;

    invoke-direct {v0, p1, p2, p0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$2;-><init>(Landroid/app/Activity;LX/1cBY;Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;)V

    invoke-virtual {v2, v1, v0}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p2, LX/1cBY;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$3$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$3$1;-><init>(LX/1cBY;Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;Landroid/app/Activity;)V

    invoke-virtual {v2, v1, v0}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-virtual {v2}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v2

    iget-object v1, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$2;

    invoke-direct {v1, p2, p0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$2;-><init>(LX/1cBY;Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;)V

    iget-object v0, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    return-object v0
.end method

.method private final getMessage(Landroid/app/Activity;LX/1cBY;)Ljava/lang/CharSequence;
    .locals 10

    iget-object v7, p2, LX/1cBY;->LIZJ:Ljava/lang/String;

    iget-object v1, p2, LX/1cBY;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_3

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v6

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0axV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LX/0axV;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v4, v3, LX/0axV;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v5, v0, v0, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v8, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$getMessage$1$1;

    invoke-direct {v1, v4, p1, v6}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$getMessage$1$1;-><init>(Ljava/lang/String;Landroid/app/Activity;I)V

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v8, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    move-object v7, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    check-cast v7, Ljava/lang/CharSequence;

    return-object v7
.end method

.method private final isPopupConfigValid(Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;)Z
    .locals 7

    sget-object v1, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuitePopupIconList;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuitePopupIconList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->iconUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuitePopupIconList;->iconListMap(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    return v6

    :cond_1
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->btnAction:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;

    :try_start_0
    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v2

    const-string v1, "."

    const-string v0, "0"

    invoke-static {v2, v1, v0, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v3, -0x1

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;->minVersion:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return v6

    :cond_2
    iget v1, v5, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;->actionType:I

    sget-object v0, LX/0axU;->USE_DEEP_LINK:LX/0axU;

    invoke-virtual {v0}, LX/0axU;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    return v6

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private final popSuiteTriggerPopupInternal(Landroid/app/Activity;LX/0BYr;Lkotlin/jvm/functions/Function0;Z)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0BYr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->currPopupConfigObj:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    if-nez v12, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/popsuite/local/LocalCampaignManager;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/local/LocalCampaignManager;

    move-object/from16 v1, p2

    invoke-virtual {v0, v12, v1}, Lcom/ss/android/ugc/aweme/services/popsuite/local/LocalCampaignManager;->showLocalCampaign(Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;LX/0BYr;)Z

    move-result v0

    const/4 v11, 0x1

    move/from16 v14, p4

    if-eqz v0, :cond_1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->enterFrom:Ljava/lang/String;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->isSkippable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v4, v3, v14, v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->recordShowPopupCount(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    new-instance v15, LX/1cBY;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuitePopupIconList;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuitePopupIconList;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuitePopupIconList;->iconListMap(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_0
    iget-object v10, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->titleStr:Ljava/lang/String;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->descString:Ljava/lang/String;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->descHyperlinks:Ljava/util/Map;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->btnString:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->enterFrom:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->btnAction:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;->btnDeeplink:Ljava/lang/String;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupLayout:Ljava/lang/String;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->secondaryButtonString:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->secondaryButtonAction:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;->btnDeeplink:Ljava/lang/String;

    :goto_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->isSkippable()Ljava/lang/Boolean;

    move-result-object v13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v28, v0, 0x1

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move/from16 v27, v14

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v28}, LX/1cBY;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "popup_name"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "popup_trigger_show_task"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/12WO;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    iget v0, v12, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->priority:I

    move-object/from16 v7, p3

    move-object/from16 v3, p1

    move-object v2, v2

    move-object v4, v1

    move v5, v0

    move-object v6, v15

    invoke-direct/range {v2 .. v7}, LX/12WO;-><init>(Landroid/app/Activity;Ljava/lang/String;ILX/1cBY;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const v16, 0x7f040190

    goto :goto_0
.end method

.method public static synthetic popSuiteTriggerPopupInternal$default(Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;Landroid/app/Activity;LX/0BYr;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popSuiteTriggerPopupInternal(Landroid/app/Activity;LX/0BYr;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method private final recordShowPopupCount(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    if-eqz p3, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;->reportShown(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteETHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteETHelper;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget v0, v0, LX/0BYr;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "normal"

    invoke-virtual {v2, p1, v0, p2, v1}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteETHelper;->mobPopSuitePopupShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget v0, v4, LX/0BYr;->LIZIZ:I

    add-int/lit8 v7, v0, 0x1

    iget v0, v4, LX/0BYr;->LIZJ:I

    add-int/lit8 v8, v0, 0x1

    iget v0, v4, LX/0BYr;->LIZLLL:I

    add-int/lit8 v9, v0, 0x1

    iget v0, v4, LX/0BYr;->LJ:I

    add-int/lit8 v10, v0, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0BYr;

    invoke-direct/range {v4 .. v10}, LX/0BYr;-><init>(JIIII)V

    invoke-virtual {v2, v1, v4}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->updatePopupFreqCache(Ljava/lang/String;LX/0BYr;)V

    goto :goto_0
.end method

.method private final setEnterFromAndPopupConfig(Ljava/lang/String;LX/0vsz;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0vsz;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x52668f15

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const v0, 0x21ecdf

    if-eq v2, v0, :cond_1

    const v0, 0x27e3cb

    if-ne v2, v0, :cond_5

    const-string v0, "USER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "personal_homepage"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->enterFrom:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0vsz;->LIZIZ:Ljava/util/List;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "HOME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "homepage_hot"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->enterFrom:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0vsz;->LIZLLL:Ljava/util/List;

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "NOTIFICATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "notification_page"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->enterFrom:Ljava/lang/String;

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/0vsz;->LIZJ:Ljava/util/List;

    :cond_4
    return-object v1

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final canRenderServerPopup$account_awemeaccount_release(Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->isPopupConfigValid(Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;)Z

    move-result v0

    return v0
.end method

.method public final deletePopupConfig(Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;)V
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->readPopupConfigDataCache()LX/0vsz;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/0vsz;->LIZIZ:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v6, v10

    :cond_2
    iget-object v1, v4, LX/0vsz;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v7, v10

    :cond_5
    iget-object v1, v4, LX/0vsz;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;

    new-instance v5, LX/0vsz;

    iget-wide v8, v4, LX/0vsz;->LIZ:J

    invoke-direct/range {v5 .. v10}, LX/0vsz;-><init>(Ljava/util/List;Ljava/util/List;JLjava/util/List;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->setPopupConfigDataCache(LX/0vsz;)V

    :cond_8
    return-void
.end method

.method public getPassportPopupConfig()Z
    .locals 7

    sget-object v1, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    sget-object v6, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->isImported(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->readPopupConfigDataCache()LX/0vsz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0vsz;->LIZ:J

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return v5

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->initPopupConfigCacheObjectsToNull()V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->getPopupConfigs()LX/010Q;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$getPassportPopupConfig$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$getPassportPopupConfig$1;-><init>(Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;)V

    invoke-virtual {v1, v0}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    const/4 v0, 0x1

    return v0
.end method

.method public isFreqControlSatisfied(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;Ljava/lang/String;LX/14Ny;)LX/05PE;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;",
            "Ljava/lang/String;",
            "LX/14Ny;",
            ")",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "LX/0BYr;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v24

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v23

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v22

    move-object/from16 v0, p4

    move-object/from16 v2, p3

    move-object/from16 v10, p1

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    invoke-direct {v9, v10, v2, v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->createPopupCacheKey(Ljava/lang/String;Ljava/lang/String;LX/14Ny;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    sget-object v7, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->readPopupFreqCache(Ljava/lang/String;)LX/0BYr;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-wide v0, v0, LX/0BYr;->LIZ:J

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    new-instance v3, LX/05PE;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-wide v0, v0, LX/0BYr;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v18

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-wide v0, v0, LX/0BYr;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v3

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget v14, v1, LX/0BYr;->LIZIZ:I

    iget v0, v1, LX/0BYr;->LIZJ:I

    move/from16 v25, v0

    iget v12, v1, LX/0BYr;->LIZLLL:I

    iget v11, v1, LX/0BYr;->LJ:I

    move-object/from16 v13, p2

    iget v0, v13, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->intervalHourly:I

    int-to-long v0, v0

    move-wide/from16 v16, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->intervalDay:I

    int-to-long v1, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "currentDay: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastPopupShowInDays: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " popupCount: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " weekPopupCount: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " monthPopupCount: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "popupFreqControlObj: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " tabName: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x4

    const-string v0, "POP_SUITE"

    invoke-static {v10, v0, v15}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, v13, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->maxCount:I

    if-lt v14, v0, :cond_2

    new-instance v3, LX/05PE;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v10

    move/from16 v0, v24

    if-ne v10, v0, :cond_4

    iget v10, v13, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->maxCountDay:I

    move/from16 v0, v25

    if-lt v0, v10, :cond_3

    new-instance v3, LX/05PE;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    sub-long v20, v20, v18

    cmp-long v0, v20, v16

    if-gez v0, :cond_5

    new-instance v3, LX/05PE;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    iget-object v10, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    const/16 v0, 0x1b

    invoke-static {v10, v0}, LX/0BYr;->LIZ(LX/0BYr;I)LX/0BYr;

    move-result-object v10

    iput-object v10, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    invoke-virtual {v7, v0, v10}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->updatePopupFreqCache(Ljava/lang/String;LX/0BYr;)V

    :cond_5
    const-wide/16 v14, 0x0

    cmp-long v0, v3, v14

    if-lez v0, :cond_6

    iget v10, v13, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->maxCountDay:I

    const/4 v0, 0x1

    if-ne v10, v0, :cond_6

    sub-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-gez v0, :cond_6

    new-instance v3, LX/05PE;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_6
    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_7

    iget v0, v13, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->maxCountWeek:I

    if-lt v12, v0, :cond_8

    new-instance v3, LX/05PE;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_7
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0BYr;->LIZ(LX/0BYr;I)LX/0BYr;

    move-result-object v1

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->updatePopupFreqCache(Ljava/lang/String;LX/0BYr;)V

    :cond_8
    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    move/from16 v0, v22

    if-ne v1, v0, :cond_9

    iget v0, v13, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->maxCountMonth:I

    if-lt v11, v0, :cond_a

    new-instance v3, LX/05PE;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_9
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0BYr;->LIZ(LX/0BYr;I)LX/0BYr;

    move-result-object v1

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->updatePopupFreqCache(Ljava/lang/String;LX/0BYr;)V

    :cond_a
    new-instance v3, LX/05PE;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->cacheKeyForPopupFreqControl:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public isPopupConfigPresent(Ljava/lang/String;)Z
    .locals 13

    sget-object v3, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->getUserId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->isImported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->Companion:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage$Companion;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage$Companion;->ofTab(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->willSecurityPopupShow(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->readPopupConfigDataCache()LX/0vsz;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->setEnterFromAndPopupConfig(Ljava/lang/String;LX/0vsz;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->isPopupConfigValid(Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;

    iget v7, v2, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->intervalDay:I

    iget v8, v2, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->intervalHourly:I

    iget v9, v2, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->maxCountDay:I

    iget v10, v2, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->maxCountWeek:I

    iget v11, v2, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->maxCountMonth:I

    iget v12, v2, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->maxCount:I

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;-><init>(IIIIII)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v6, v1, v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->isFreqControlSatisfied(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;Ljava/lang/String;LX/14Ny;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->currPopupConfigObj:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v5

    :cond_2
    return v4

    :cond_3
    return v4
.end method

.method public popSuiteTabSwitchAssem()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteTabSwitchAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public popSuiteTriggerPopup(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->getUserId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->isServerFlow(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    move-object v7, p3

    move-object v5, p1

    move-object v4, p0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->Companion:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage$Companion;

    move-object v3, p2

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage$Companion;->ofTab(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->takeSecurityPopup(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {v4, v3, v10}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->setEnterFromAndPopupConfig(Ljava/lang/String;LX/0vsz;)Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->currPopupConfigObj:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v1, LX/0BYr;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0BYr;-><init>(I)V

    const/4 v0, 0x1

    invoke-direct {v4, v5, v1, v7, v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popSuiteTriggerPopupInternal(Landroid/app/Activity;LX/0BYr;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->currPopupConfigObj:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->needConfirmation:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$popSuiteTriggerPopup$1;

    move-object v4, v4

    move-object v5, v5

    move-object v6, v7

    move-object v7, v10

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$popSuiteTriggerPopup$1;-><init>(Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popSuiteTriggerPopupInternal$default(Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;Landroid/app/Activity;LX/0BYr;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    return-void
.end method

.method public shouldShowPopSuitePopup(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->isPopupConfigPresent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public showCommonTuxIntroPopSheet(Landroid/app/Activity;LX/1cBY;)Landroidx/fragment/app/DialogFragment;
    .locals 5

    iget-object v3, p2, LX/1cBY;->LJIIIIZZ:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "popup_name"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p2, LX/1cBY;->LJIIIZ:Ljava/lang/String;

    const-string/jumbo v0, "tux_intro_panel_floating"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->createPopupFloatingWindow(Landroid/app/Activity;LX/1cBY;)Landroidx/fragment/app/DialogFragment;

    move-result-object v4

    :goto_0
    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "UPSELL_2SV_POPUP"

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p2, LX/1cBY;->LJI:Ljava/lang/String;

    iget-object v2, p2, LX/1cBY;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v1, p2, LX/1cBY;->LJIIL:Z

    iget-boolean v0, p2, LX/1cBY;->LJIILIIL:Z

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->recordShowPopupCount(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v4

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->createPopupBottomSheet(Landroid/app/Activity;LX/1cBY;)Landroidx/fragment/app/DialogFragment;

    move-result-object v4

    goto :goto_0
.end method
