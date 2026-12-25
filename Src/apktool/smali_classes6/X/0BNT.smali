.class public final LX/0BNT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0BEA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BNS;


# direct methods
.method public constructor <init>(LX/0BNS;)V
    .locals 1

    iput-object p1, p0, LX/0BNT;->LL:LX/0BNS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v4, LX/0BEA;

    iget-object v0, p0, LX/0BNT;->LL:LX/0BNS;

    iget-object v5, v0, LX/0BNS;->LIZ:LX/098E;

    iget-object v6, v0, LX/0BNS;->LIZIZ:Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applog_priority_db_session"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BNT;->LL:LX/0BNS;

    iget-object v0, v0, LX/0BNS;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    new-array v3, v8, [Ljava/lang/String;

    iget-object v2, p0, LX/0BNT;->LL:LX/0BNS;

    iget-object v1, v2, LX/0BNS;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    iget-object v0, v2, LX/0BNS;->LJ:Ljava/lang/String;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/0BEA;-><init>(LX/098E;Landroid/content/Context;Ljava/lang/String;ILjava/util/List;LX/0r6N;)V

    return-object v4
.end method
