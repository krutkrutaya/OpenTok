.class public abstract LX/0Bs4;
.super LX/0Brp;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    const-string/jumbo v0, "x.getSettings"

    iput-object v0, p0, LX/0Bs4;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Bvf;->PROTECT:LX/0Bvf;

    iput-object v0, p0, LX/0Bs4;->LIZJ:LX/0Bvf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 12

    const-string v0, "keys"

    const/4 v8, 0x0

    invoke-static {p1, v0, v8}, LX/0Mbj;->LIZ(LX/0Dfx;Ljava/lang/String;LX/0Fn1;)LX/0Fn1;

    move-result-object v11

    const-string v6, ""

    const/4 v4, 0x0

    if-nez v11, :cond_0

    move-object v9, v8

    :goto_0
    const/4 v7, -0x3

    if-nez v9, :cond_3

    const/16 v0, 0xc

    invoke-static {p0, p2, v7, v8, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_0
    new-instance v9, LX/1EFV;

    invoke-direct {v9}, LX/1EFV;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, LX/0Fn1;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_2

    invoke-interface {v11, v5}, LX/0Fn1;->getMap(I)LX/0Dfx;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "key"

    invoke-static {v1, v0, v6}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "type"

    invoke-static {v1, v0, v6}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "biz"

    invoke-static {v1, v0, v6}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/1EFW;

    invoke-direct {v0, v3, v2}, LX/1EFW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/1EFW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iput-object v10, v9, LX/1EFV;->LIZ:Ljava/util/List;

    goto :goto_0

    :cond_3
    new-instance v5, LX/1EI6;

    invoke-direct {v5, p0, p2}, LX/1EI6;-><init>(LX/0Bs4;LX/1EH9;)V

    iget-object v0, v9, LX/1EFV;->LIZ:Ljava/util/List;

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EFW;

    iget-object v9, v0, LX/1EFW;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1EFW;->LIZJ:Ljava/lang/String;

    sget-object v1, LX/1DLq;->Companion:LX/1DLT;

    iget-object v0, v0, LX/1EFW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1DLT;->LIZ(Ljava/lang/String;)LX/1DLq;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, LX/1DLq;->UNSUPPORTED:LX/1DLq;

    if-eq v1, v0, :cond_5

    new-instance v0, LX/1DLY;

    invoke-direct {v0, v9, v1}, LX/1DLY;-><init>(Ljava/lang/String;LX/1DLq;)V

    iput-object v3, v0, LX/1DLY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/1EI6;->LIZ:LX/0Bs4;

    iget-object v1, v5, LX/1EI6;->LIZIZ:LX/1EH9;

    const-string v0, "empty key or unsupported key type in params"

    invoke-static {v2, v1, v7, v0, v3}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_7
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v2, v5, LX/1EI6;->LIZ:LX/0Bs4;

    iget-object v1, v5, LX/1EI6;->LIZIZ:LX/1EH9;

    const-string v0, "duplicate keys in params"

    invoke-static {v2, v1, v7, v0, v3}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_8
    const-class v0, LX/0BuC;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuC;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0BuC;->LIZJ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostContextDepend;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0BuC;->LIZJ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostContextDepend;

    if-eqz v0, :cond_c

    :cond_a
    invoke-interface {v0, v2}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostContextDepend;->getSettings(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, LX/1EI7;

    invoke-direct {v4}, LX/1EI7;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DLc;

    iget-object v1, v0, LX/1DLc;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1DLc;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iput-object v3, v4, LX/1EI7;->LIZ:Ljava/util/Map;

    invoke-virtual {v5, v4, v6}, LX/1EI6;->LIZ(LX/1EI7;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v2, v5, LX/1EI6;->LIZ:LX/0Bs4;

    iget-object v1, v5, LX/1EI6;->LIZIZ:LX/1EH9;

    const-string v0, "getSettings not implemented in host"

    invoke-static {v2, v1, v4, v0, v3}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0Bs4;->LIZJ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bs4;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
