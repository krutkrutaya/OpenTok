.class public final Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;
.super LX/06Dz;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06Dz<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final data:Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

.field public logId:Ljava/lang/String;

.field public final message:Ljava/lang/String;

.field public final status_code:I

.field public final status_msg:Ljava/lang/String;

.field public updated:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/06Dz;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->status_code:I

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->status_msg:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->data:Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    iput-object p5, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->updated:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->logId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public checkValue()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->data:Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->data:Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->data:Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    return-object v0
.end method

.method public bridge synthetic getResponseData()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getResponseData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v0

    return-object v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->message:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->status_msg:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v3, :cond_3

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "msg:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status_msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    if-nez v2, :cond_2

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->message:Ljava/lang/String;

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->status_code:I

    return v0
.end method

.method public final getStatus_code()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->status_code:I

    return v0
.end method

.method public final getStatus_msg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->status_msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdated()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->updated:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setLogId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->logId:Ljava/lang/String;

    return-void
.end method

.method public final setUpdated(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->updated:Ljava/lang/Boolean;

    return-void
.end method
