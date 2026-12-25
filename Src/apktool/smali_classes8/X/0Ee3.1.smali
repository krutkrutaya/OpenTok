.class public final LX/0Ee3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Edj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Ehu;",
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

    new-instance v2, LX/0Ehu;

    sget-object v1, LX/0Edj;->LLJJIJIIJIL:LX/0Edn;

    sget-object v0, LX/0Edj;->LLJJIJIL:LX/0Ee2;

    invoke-direct {v2, v1, v0}, LX/0Ehu;-><init>(LX/0Edn;LX/0Ee2;)V

    return-object v2
.end method
