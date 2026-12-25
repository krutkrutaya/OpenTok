.class public final LX/0ElD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0FID;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EiD;


# direct methods
.method public constructor <init>(LX/0EiD;)V
    .locals 1

    iput-object p1, p0, LX/0ElD;->LL:LX/0EiD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0ElD;->LL:LX/0EiD;

    iget-object v2, v0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0FID;

    iget-object v0, p0, LX/0ElD;->LL:LX/0EiD;

    iget-object v0, v0, LX/0EiD;->LJJIZ:LX/0BOU;

    invoke-direct {v1, v2, v0}, LX/0FID;-><init>(Lcom/ss/android/ugc/aweme/IAnoleManager;LX/0BOU;)V

    return-object v1
.end method
