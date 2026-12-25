.class public final LX/0Avo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0DVz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Avf;


# direct methods
.method public constructor <init>(LX/0Avf;)V
    .locals 1

    iput-object p1, p0, LX/0Avo;->LL:LX/0Avf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0DVz;

    iget-object v0, p0, LX/0Avo;->LL:LX/0Avf;

    iget-object v0, v0, LX/0Avf;->LLJLILLLLZIIL:LX/0AwF;

    invoke-direct {v1, v0}, LX/0DVz;-><init>(LX/0AwF;)V

    return-object v1
.end method
