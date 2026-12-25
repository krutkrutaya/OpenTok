.class public final Lcom/ss/android/ugc/aweme/feed/model/CommerceConfigData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public itemCommentEggGroup:Lcom/ss/android/ugc/aweme/feed/model/ItemCommentEggGroup;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;
    .end annotation
.end field

.field public itemLikeEggData:Lcom/ss/android/ugc/aweme/feed/model/ItemLikeEggData;
    .annotation runtime LX/03EW;
        value = "item_like_egg"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCommentEggGroup()Lcom/ss/android/ugc/aweme/feed/model/ItemCommentEggGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommerceConfigData;->itemCommentEggGroup:Lcom/ss/android/ugc/aweme/feed/model/ItemCommentEggGroup;

    return-object v0
.end method

.method public final getItemLikeEggData()Lcom/ss/android/ugc/aweme/feed/model/ItemLikeEggData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommerceConfigData;->itemLikeEggData:Lcom/ss/android/ugc/aweme/feed/model/ItemLikeEggData;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommerceConfigData;->type:I

    return v0
.end method

.method public final setItemCommentEggGroup(Lcom/ss/android/ugc/aweme/feed/model/ItemCommentEggGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommerceConfigData;->itemCommentEggGroup:Lcom/ss/android/ugc/aweme/feed/model/ItemCommentEggGroup;

    return-void
.end method

.method public final setItemLikeEggData(Lcom/ss/android/ugc/aweme/feed/model/ItemLikeEggData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommerceConfigData;->itemLikeEggData:Lcom/ss/android/ugc/aweme/feed/model/ItemLikeEggData;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommerceConfigData;->type:I

    return-void
.end method
