.class public final Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;
.super Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Security"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

.field public final pages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->config:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->pages:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public canShowOn(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->pages:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final copy(Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;Ljava/util/List;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;-><init>(Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->config:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->config:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->pages:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->pages:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getConfig()Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->config:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    return-object v0
.end method

.method public final getPages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->pages:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->config:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Security(config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->config:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->pages:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
