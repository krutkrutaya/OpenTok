.class public final LX/0Crr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/pumbaa/app2app/App2AppConfig;",
        "Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/net/Uri;

.field public final synthetic LLJJIJI:Landroid/database/Cursor;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Crr;->LL:Landroid/net/Uri;

    iput-object p2, p0, LX/0Crr;->LLJJIJI:Landroid/database/Cursor;

    iput-object p3, p0, LX/0Crr;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p1

    check-cast v2, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    sget-object v1, LX/08Lp;->LIZ:LX/08Lp;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Crr;->LL:Landroid/net/Uri;

    iget-object v8, v3, LX/0Crr;->LLJJIJI:Landroid/database/Cursor;

    iget-object v5, v3, LX/0Crr;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    const-string v12, "contentProvider"

    const/4 v13, 0x0

    invoke-static {v0, v2}, LX/08sd;->LIZ(Landroid/net/Uri;Lcom/bytedance/pumbaa/app2app/App2AppConfig;)Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    move-result-object v23

    iget-boolean v0, v2, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableUploadValue:Z

    if-nez v8, :cond_1

    move-object v4, v13

    :cond_0
    :goto_0
    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    invoke-direct/range {v11 .. v31}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v11

    :cond_1
    const/4 v9, 0x0

    if-nez v0, :cond_2

    invoke-interface {v8}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v3

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v3

    :goto_1
    if-ge v9, v2, :cond_0

    aget-object v1, v3, v9

    new-instance v0, Lcom/bytedance/pumbaa/app2app/internal/model/KV;

    invoke-direct {v0, v1, v13}, Lcom/bytedance/pumbaa/app2app/internal/model/KV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Landroid/database/Cursor;->getPosition()I

    move-result v7

    :try_start_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v8}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v3

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v3

    :goto_2
    if-ge v9, v2, :cond_8

    aget-object v1, v3, v9

    new-instance v0, Lcom/bytedance/pumbaa/app2app/internal/model/KV;

    invoke-direct {v0, v1, v13}, Lcom/bytedance/pumbaa/app2app/internal/model/KV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v6

    :goto_3
    if-ge v9, v3, :cond_8

    aget-object v2, v6, v9

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getType(I)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_4
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_6
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    const-string v1, "<blob>"

    :goto_5
    new-instance v0, Lcom/bytedance/pumbaa/app2app/internal/model/KV;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/pumbaa/app2app/internal/model/KV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    :try_start_1
    invoke-interface {v8, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_1
    move-exception v2

    :try_start_2
    invoke-interface {v8, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
