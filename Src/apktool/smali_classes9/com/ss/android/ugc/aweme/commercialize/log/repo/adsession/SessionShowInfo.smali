.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient LIZ:I

.field public transient LIZIZ:I

.field public transient LIZJ:I

.field public transient LIZLLL:I

.field public final transient LJ:I

.field public transient LJFF:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;

.field public transient LJI:Ljava/lang/String;

.field public transient LJII:Ljava/lang/Long;

.field public final clickSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;
    .annotation runtime LX/03EW;
        value = "click_session"
    .end annotation
.end field

.field public final id:I
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public lastClickSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;
    .annotation runtime LX/03EW;
        value = "last_click_session"
    .end annotation
.end field

.field public final openPageSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionOpenPageInfo;
    .annotation runtime LX/03EW;
        value = "open_page_session"
    .end annotation
.end field

.field public final openSearchDetailSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionDetailOpenInfo;
    .annotation runtime LX/03EW;
        value = "open_search_detail_session"
    .end annotation
.end field

.field public final otherClickSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;
    .annotation runtime LX/03EW;
        value = "other_click_session"
    .end annotation
.end field

.field public final playSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionPlayInfo;
    .annotation runtime LX/03EW;
        value = "play_session"
    .end annotation
.end field

.field public final timeStamp:J
    .annotation runtime LX/03EW;
        value = "time_stamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionPlayInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionOpenPageInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionDetailOpenInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->id:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->timeStamp:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->playSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionPlayInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->clickSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->otherClickSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->openPageSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionOpenPageInfo;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->openSearchDetailSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionDetailOpenInfo;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->lastClickSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;

    iput p10, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->LIZ:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->LIZIZ:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->LIZJ:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->LIZLLL:I

    iput p14, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->LJ:I

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionPlayInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionOpenPageInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionDetailOpenInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;I)Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;
    .locals 13

    move/from16 v0, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object v8, p2

    move-object v7, p1

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    move-object v3, p0

    if-eqz v1, :cond_c

    iget v4, v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->id:I

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_b

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->timeStamp:J

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->playSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionPlayInfo;

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->clickSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;

    :cond_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->otherClickSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;

    :cond_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->openPageSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionOpenPageInfo;

    :cond_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->openSearchDetailSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionDetailOpenInfo;

    :cond_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->lastClickSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;

    :cond_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_a

    iget p0, v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->LIZ:I

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    iget p1, v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->LIZIZ:I

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    iget p2, v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->LIZJ:I

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    iget v1, v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->LIZLLL:I

    :goto_5
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_6

    iget v2, v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;->LJ:I

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;

    move/from16 p4, v2

    move/from16 p3, v1

    invoke-direct/range {v3 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;-><init>(IJLcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionPlayInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionOpenPageInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionDetailOpenInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;IIIII)V

    return-object v3

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 p2, 0x0

    goto :goto_4

    :cond_9
    const/4 p1, 0x0

    goto :goto_3

    :cond_a
    const/4 p0, 0x0

    goto :goto_2

    :cond_b
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_c
    const/4 v4, 0x0

    goto :goto_0
.end method
