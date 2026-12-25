.class public final LX/0DZa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;)V
    .locals 1

    iput-object p1, p0, LX/0DZa;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/0DZa;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;

    new-instance v0, LX/0DZb;

    invoke-direct {v0, v1, p1}, LX/0DZb;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0DZa;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;

    new-instance v0, LX/0Dan;

    invoke-direct {v0}, LX/0Dan;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
