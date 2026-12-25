.class public final Lcom/ss/android/ugc/aweme/live/liveevent/storysticker/LiveEventStoryStickerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/sticker/core/liveeventstory/service/ILiveEventStoryStickerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/1SwO;LX/0pET;LX/0pEU;LX/0pDq;)LX/1Sxl;
    .locals 8

    new-instance v0, LX/1Sxl;

    move-object/from16 v7, p8

    move-object v6, p7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/1Sxl;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/1SwO;LX/0pEU;LX/0pDq;)V

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0Aqs<",
            "*>;>;"
        }
    .end annotation

    const-class v0, LX/0AsG;

    return-object v0
.end method
