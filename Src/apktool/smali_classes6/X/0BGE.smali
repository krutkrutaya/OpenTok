.class public final LX/0BGE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BBM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0BG5;


# direct methods
.method public constructor <init>(LX/0BG5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BGE;->LIZ:LX/0BG5;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;LX/00lG;)V
    .locals 3

    iget v0, p1, LX/00Ra;->LIZ:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/00lG;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/0BGE;->LIZ:LX/0BG5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LX/0BBM;->LIZ(Ljava/lang/String;LX/0BG5;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method
