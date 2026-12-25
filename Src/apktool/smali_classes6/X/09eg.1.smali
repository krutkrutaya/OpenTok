.class public final LX/09eg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08CE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;)V
    .locals 1

    iput-object p1, p0, LX/09eg;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08CE;

    iget-object v0, p0, LX/09eg;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;->Lt()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a0959

    iput v0, p1, LX/08CE;->LLJJL:I

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    sget-object v0, LX/089A;->LIZIZ:LX/089A;

    iput-object v0, p1, LX/08CD;->LLJJJ:LX/089A;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09eg;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/08CE;->LLJL:Landroid/view/View;

    goto :goto_0
.end method
