.class public final Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Login;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Login"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final whitelistMinisClientKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Login;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Login;->whitelistMinisClientKeys:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Login;-><init>(ZLjava/util/List;)V

    return-void
.end method
