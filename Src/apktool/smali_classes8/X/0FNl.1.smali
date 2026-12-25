.class public final LX/0FNl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FNk;


# instance fields
.field public final synthetic LIZ:Ljava/lang/ref/WeakReference;

.field public final synthetic LIZIZ:Ljava/lang/ref/WeakReference;

.field public final synthetic LIZJ:Ljava/lang/ref/WeakReference;

.field public final synthetic LIZLLL:LX/07yS;


# direct methods
.method public constructor <init>(LX/07yS;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0FNl;->LIZLLL:LX/07yS;

    iput-object p2, p0, LX/0FNl;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0FNl;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/0FNl;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 7

    iget-object v0, p0, LX/0FNl;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0FNl;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0FNl;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0FNl;->LIZLLL:LX/07yS;

    iget-boolean v0, v0, LX/07yS;->LJII:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FNl;->LIZLLL:LX/07yS;

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, LX/07yS;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/view/View;J)V

    :cond_0
    iget-object v1, p0, LX/0FNl;->LIZLLL:LX/07yS;

    sget-object v0, LX/0OLo;->PROGRESS_25P:LX/0OLo;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAwemeRawAdIdStr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07yS;->LJJIJIIJIL(LX/0OLo;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(J)V
    .locals 7

    iget-object v0, p0, LX/0FNl;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0FNl;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0FNl;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0FNl;->LIZLLL:LX/07yS;

    iget-boolean v0, v0, LX/07yS;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FNl;->LIZLLL:LX/07yS;

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, LX/07yS;->LJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/view/View;J)V

    :cond_0
    iget-object v1, p0, LX/0FNl;->LIZLLL:LX/07yS;

    sget-object v0, LX/0OLo;->PROGRESS_50P:LX/0OLo;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAwemeRawAdIdStr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07yS;->LJJIJIIJIL(LX/0OLo;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(JJJ)V
    .locals 12

    iget-object v0, p0, LX/0FNl;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0FNl;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0FNl;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v11, :cond_0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    move-wide/from16 v9, p5

    move-wide v7, p3

    move-wide v5, p1

    invoke-static/range {v5 .. v11}, LX/0861;->LJIJ(JJJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, p0, LX/0FNl;->LIZLLL:LX/07yS;

    iget v0, v3, LX/07yS;->LJIIJ:I

    if-nez v0, :cond_0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    invoke-virtual {v3, v4, v11}, LX/07yS;->LJJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(J)V
    .locals 7

    iget-object v0, p0, LX/0FNl;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0FNl;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0FNl;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0FNl;->LIZLLL:LX/07yS;

    iget-boolean v0, v0, LX/07yS;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FNl;->LIZLLL:LX/07yS;

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, LX/07yS;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/view/View;J)V

    :cond_0
    iget-object v1, p0, LX/0FNl;->LIZLLL:LX/07yS;

    sget-object v0, LX/0OLo;->PROGRESS_75P:LX/0OLo;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAwemeRawAdIdStr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07yS;->LJJIJIIJIL(LX/0OLo;)V

    :cond_1
    return-void
.end method
