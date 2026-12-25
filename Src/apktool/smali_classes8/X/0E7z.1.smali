.class public final LX/0E7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0E7Y;


# instance fields
.field public final LIZ:LX/03Qe;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03Qe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E7z;->LIZ:LX/03Qe;

    invoke-interface {p1}, LX/03Qe;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0E7z;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IV2;LX/0DwT;)LX/0EJB;
    .locals 3

    new-instance v2, LX/0IV7;

    iget-object v1, p0, LX/0E7z;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0E7z;->LIZ:LX/03Qe;

    invoke-direct {v2, v1, v0, p1, p2}, LX/0IV7;-><init>(Ljava/lang/String;LX/03Qe;LX/0IV2;LX/0DwT;)V

    return-object v2
.end method
