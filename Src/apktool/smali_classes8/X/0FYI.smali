.class public final LX/0FYI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:I

.field public static final LIZJ:Lcom/bytedance/ies/ugc/aweme/rich/impression/api/edge2edge/Edge2EdgeApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/ies/ugc/aweme/rich/impression/api/edge2edge/Edge2EdgeApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/impression/api/edge2edge/Edge2EdgeApi;

    sput-object v0, LX/0FYI;->LIZJ:Lcom/bytedance/ies/ugc/aweme/rich/impression/api/edge2edge/Edge2EdgeApi;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)I
    .locals 5

    sget v0, LX/0FYI;->LIZIZ:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v0, LX/0FYI;->LIZJ:Lcom/bytedance/ies/ugc/aweme/rich/impression/api/edge2edge/Edge2EdgeApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/impression/api/edge2edge/Edge2EdgeApi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0FYR;->LIZ(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    sput v0, LX/0FYI;->LIZ:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sput v1, LX/0FYI;->LIZIZ:I

    sget v0, LX/0FYI;->LIZ:I

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    return v1

    :cond_1
    const-string/jumbo v0, "window"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-eqz v4, :cond_2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrnefn6WvofFe5V6Gw2EWE1prX9z9ZoO+131uf+kaQ7jxt6BE77JyIphdhNlV9oixvJiAZnK3ejFaPQdW3R/+/8k0wxsxGxAe4CZ9wu4PkSxhC28PLK1Uj9"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v0, v3, Landroid/graphics/Point;->x:I

    sput v0, LX/0FYI;->LIZ:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    sput v0, LX/0FYI;->LIZIZ:I

    :cond_2
    sget v0, LX/0FYI;->LIZ:I

    if-eqz v0, :cond_3

    sget v0, LX/0FYI;->LIZIZ:I

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v0, LX/0FYI;->LIZ:I

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v0, LX/0FYI;->LIZIZ:I

    :cond_4
    sget v0, LX/0FYI;->LIZIZ:I

    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;)I
    .locals 5

    sget v0, LX/0FYI;->LIZ:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v0, LX/0FYI;->LIZJ:Lcom/bytedance/ies/ugc/aweme/rich/impression/api/edge2edge/Edge2EdgeApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/impression/api/edge2edge/Edge2EdgeApi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0FYR;->LIZ(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    sput v0, LX/0FYI;->LIZ:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sput v1, LX/0FYI;->LIZIZ:I

    sget v0, LX/0FYI;->LIZ:I

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const-string/jumbo v0, "window"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-eqz v4, :cond_2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrnefn6WvofFe5V6Gw2EWE1prX9z9ZoO+131uf+kaQ7jxt6BE77JyIphdhNlV9oixvJiAZnK2ivGLD7Hs1O4dH2zmHGvipZm7wjwtVX5nuMARPm9NMvUZo="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v0, v3, Landroid/graphics/Point;->x:I

    sput v0, LX/0FYI;->LIZ:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    sput v0, LX/0FYI;->LIZIZ:I

    :cond_2
    sget v0, LX/0FYI;->LIZ:I

    if-eqz v0, :cond_3

    sget v0, LX/0FYI;->LIZIZ:I

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v0, LX/0FYI;->LIZ:I

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v0, LX/0FYI;->LIZIZ:I

    :cond_4
    sget v0, LX/0FYI;->LIZ:I

    return v0
.end method
