.class public final LX/0F1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037D;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0Eor;

.field public final LLJJIJIIJIL:LX/037D;

.field public final LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0F1m;LX/037D;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F1p;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0F1p;->LLJJIJI:LX/0Eor;

    iput-object p3, p0, LX/0F1p;->LLJJIJIIJIL:LX/037D;

    iput-boolean p4, p0, LX/0F1p;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final B5()LX/037D;
    .locals 1

    iget-object v0, p0, LX/0F1p;->LLJJIJIIJIL:LX/037D;

    return-object v0
.end method

.method public final l3(LX/0Eor;)V
    .locals 1

    iget-object v0, p0, LX/0F1p;->LLJJIJI:LX/0Eor;

    invoke-virtual {p1, v0}, LX/0Eor;->LIZJ(LX/0Eor;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TrackNodeSnapshot[id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F1p;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
