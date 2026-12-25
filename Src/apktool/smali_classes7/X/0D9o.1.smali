.class public final LX/0D9o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "LX/0CZZ;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortcut/TiktokShortcutManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortcut/TiktokShortcutManager;)V
    .locals 1

    iput-object p1, p0, LX/0D9o;->LL:Lcom/ss/android/ugc/aweme/shortcut/TiktokShortcutManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0D9o;->LL:Lcom/ss/android/ugc/aweme/shortcut/TiktokShortcutManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortcut/TiktokShortcutManager;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1E8k;

    invoke-direct {v0}, LX/1E8k;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1E8p;

    invoke-direct {v0}, LX/1E8p;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1E8i;

    invoke-direct {v0}, LX/1E8i;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
