.class public final Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final configSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "config_source"
    .end annotation
.end field

.field public final interest_list:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interest_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final showInterestIcon:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_interest_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;->interest_list:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;->showInterestIcon:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;->configSource:Ljava/lang/String;

    return-void
.end method
