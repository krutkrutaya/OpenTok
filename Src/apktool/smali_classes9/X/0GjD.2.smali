.class public final LX/0GjD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public static final LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public static final LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v1, "FixedCreativeInfo"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0GjD;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v1, "ab_roll"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0GjD;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string/jumbo v5, "story_thought"

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, LX/0GjD;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v5, "celebration"

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, LX/0GjD;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string/jumbo v5, "story_highlights"

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, LX/0GjD;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->curRecordingDir:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0FDV;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "new"

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FDV;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LL:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/WorkspaceImpl;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/WorkspaceImpl;->Fh(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LL:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/WorkspaceImpl;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/WorkspaceImpl;->Fh(Ljava/lang/String;)V

    return-void
.end method
