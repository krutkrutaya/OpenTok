.class public final LX/09n7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/ref/WeakReference<",
        "LX/09jr;",
        ">;",
        "LX/038Y<",
        "-",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;-",
        "LX/03z4<",
        "-",
        "LX/0cGB;",
        ">;+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/tag/AdAvatarTagProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/tag/AdAvatarTagProvider;)V
    .locals 1

    iput-object p1, p0, LX/09n7;->LL:Lcom/ss/android/ugc/aweme/api/component/tag/AdAvatarTagProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0m7Y;

    iget-object v0, p0, LX/09n7;->LL:Lcom/ss/android/ugc/aweme/api/component/tag/AdAvatarTagProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "high_tag_ads_text_and_avatars"

    invoke-direct {v1, v0}, LX/0m7Y;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
