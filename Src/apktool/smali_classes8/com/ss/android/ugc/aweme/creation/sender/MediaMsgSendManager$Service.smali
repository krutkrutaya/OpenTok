.class public final Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creation/sender/IMediaMsgSendManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0FU2;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/lang/String;",
            "LX/0FU2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;",
            "Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0FU2;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)V

    return-void
.end method

.method public final LIZIZ(LX/0FTn;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZIZ(LX/0FTn;LX/0Eoa;)V

    return-void
.end method

.method public final LIZJ(LX/0FTn;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZJ(LX/0FTn;LX/0Eoa;)V

    return-void
.end method

.method public final init()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->init()V

    return-void
.end method
