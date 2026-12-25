.class public final LX/0F7N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0DJF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;Z)V
    .locals 1

    iput p1, p0, LX/0F7N;->LL:I

    iput-object p2, p0, LX/0F7N;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iput-boolean p3, p0, LX/0F7N;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/0DJF;

    iget v0, v2, LX/0DJF;->LL:I

    move-object v3, p0

    iget v1, v3, LX/0F7N;->LL:I

    const-string v6, "action_from_page"

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eq v0, v1, :cond_4

    iget-object v0, v3, LX/0F7N;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Sa3(I)V

    iget-boolean v0, v2, LX/0DJF;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v8, v3, LX/0F7N;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJJJIL:J

    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-gez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v3, LX/0F7N;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJJ:J

    sub-long/2addr v4, v0

    iput-wide v4, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJJJIL:J

    :cond_0
    iget-object v1, v3, LX/0F7N;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ra3()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v3, LX/0F7N;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Na3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v4, v7, [Lkotlin/Pair;

    iget-object v0, v3, LX/0F7N;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Na3()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v11

    invoke-static {v4}, LX/00X2;->LIZ([Lkotlin/Pair;)LX/01f2;

    move-result-object v12

    :cond_2
    iget-object v0, v3, LX/0F7N;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LL:LX/0DIM;

    iget v5, v3, LX/0F7N;->LL:I

    iget-boolean v6, v2, LX/0DJF;->LLJJJ:Z

    iget-boolean v7, v2, LX/0DJF;->LLJJJIL:Z

    iget-boolean v8, v3, LX/0F7N;->LLJJIJIIJIL:Z

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJJJIL:J

    iget-boolean v11, v2, LX/0DJF;->LLL:Z

    invoke-virtual/range {v4 .. v12}, LX/0DIM;->LIZ(IZZZJZLjava/util/Map;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v0, v2, LX/0DJF;->LLLIIII:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0F7N;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJZ:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ra3()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    iget-object v0, v3, LX/0F7N;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Na3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v4, v7, [Lkotlin/Pair;

    iget-object v0, v3, LX/0F7N;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Na3()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v11

    invoke-static {v4}, LX/00X2;->LIZ([Lkotlin/Pair;)LX/01f2;

    move-result-object v12

    :cond_6
    iget-object v0, v3, LX/0F7N;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LL:LX/0DIM;

    iget v5, v3, LX/0F7N;->LL:I

    iget-boolean v6, v2, LX/0DJF;->LLJJJ:Z

    iget-boolean v7, v2, LX/0DJF;->LLJJJIL:Z

    iget-boolean v8, v3, LX/0F7N;->LLJJIJIIJIL:Z

    const-wide/16 v9, -0x1

    move-object v12, v12

    invoke-virtual/range {v4 .. v12}, LX/0DIM;->LIZ(IZZZJZLjava/util/Map;)V

    goto :goto_0
.end method
