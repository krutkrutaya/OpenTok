.class public final LX/0FEn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055g;


# instance fields
.field public final synthetic LL:LX/06to;


# direct methods
.method public constructor <init>(LX/06to;)V
    .locals 0

    iput-object p1, p0, LX/0FEn;->LL:LX/06to;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final qx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0FEn;->LL:LX/06to;

    invoke-static {p1}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06to;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0FEn;->LL:LX/06to;

    invoke-virtual {v0, p2}, LX/06to;->LJFF(Ljava/lang/String;)V

    iget-object v1, p0, LX/0FEn;->LL:LX/06to;

    invoke-static {p2}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06to;->LJ:Ljava/lang/String;

    return-void
.end method
