.class public abstract LX/0BlI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public volatile LIZLLL:LX/0BrX;

.field public volatile LJ:Z

.field public volatile LJFF:LX/0BqP;

.field public volatile LJI:Z

.field public LJII:I

.field public volatile LJIIIIZZ:I

.field public LJIIIZ:LX/0Bri;

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J

.field public final LJIILJJIL:J

.field public LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLX/0BrX;LX/0BqP;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BlI;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0BlI;->LIZJ:Z

    iput-object p5, p0, LX/0BlI;->LIZLLL:LX/0BrX;

    iput-boolean p3, p0, LX/0BlI;->LJ:Z

    iput-object p6, p0, LX/0BlI;->LJFF:LX/0BqP;

    iput-boolean p7, p0, LX/0BlI;->LJI:Z

    sget-object v0, LX/0Bri;->NOT_START:LX/0Bri;

    iput-object v0, p0, LX/0BlI;->LJIIIZ:LX/0Bri;

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0BlI;->LJIIIIZZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0BlI;->LJIILJJIL:J

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0BlI;->LJIILL:Ljava/util/Map;

    return-void

    :cond_0
    if-eqz p3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/0BlI;->LJIILJJIL:J

    sub-long/2addr v0, v2

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/0BlI;->LJFF()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "reason"

    invoke-virtual {v4, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "duration"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    instance-of v0, p0, LX/0Bla;

    if-eqz v0, :cond_0

    const-string v1, "exceptionMessage"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "DynamicLanguageTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InstallFailed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "df_install_failed"

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    :cond_1
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catchall_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/084Z;

    :try_start_1
    iget-object v2, p0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, p0, LX/0BlI;->LJ:Z

    new-instance v0, LX/0IMM;

    invoke-direct {v0, p0}, LX/0IMM;-><init>(LX/0BlI;)V

    invoke-interface {v3, v2, v1, p1, v0}, LX/084Z;->LIZIZ(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v0, p0, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v0, v0, LX/0BqP;->LJIIL:Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v0, v0, LX/0BqP;->LJIILIIL:Z

    :goto_2
    if-eqz v0, :cond_1

    :cond_4
    iget-object v1, p0, LX/0BlI;->LIZLLL:LX/0BrX;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0BrX;->LIZIZ(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LIZJ(I)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/0BlI;->LJIILJJIL:J

    sub-long/2addr v1, v3

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/0BlI;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "reason"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "df_install_success"

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    instance-of v0, p0, LX/0Bla;

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "DynamicLanguageTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InstallSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget v1, p0, LX/0BlI;->LJIIIIZZ:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_1
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catchall_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/084Z;

    :try_start_1
    iget-object v1, p0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0BlI;->LJ:Z

    invoke-interface {v2, v1, v0}, LX/084Z;->LIZJ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v0, p0, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v0, v0, LX/0BqP;->LJIIL:Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v0, v0, LX/0BqP;->LJIILIIL:Z

    :goto_2
    if-eqz v0, :cond_1

    :cond_4
    iget-object v1, p0, LX/0BlI;->LIZLLL:LX/0BrX;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0BrX;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public abstract LIZLLL()Z
.end method

.method public abstract LJ()Z
.end method

.method public final LJFF()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v1}, LX/0BlI;->LJI(Ljava/util/Map;)V

    iget-object v0, p0, LX/0BlI;->LJIILL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public abstract LJI(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0BlI;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    check-cast p1, LX/0BlI;

    iget-object v0, p1, LX/0BlI;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BlI;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
