.class public final LX/0Fdd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FdZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0FdZ;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;->areaHeightRegularSmall:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FdZ;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;->areaHeightAvatarSmall:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FdZ;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;->areaHeightFollowSmall:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FdZ;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;->areaHeightMyProfileShareSmall:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FdZ;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;->areaHeightMyProfileMusicSmall:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FdZ;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;->areaWidthSmall:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FdZ;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenRightInteractHotpotAndSpacing;->areaHeightMusicSmall:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
