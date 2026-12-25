.class public final LX/0F9b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0FCw;

.field public final LIZIZ:Ljava/lang/Boolean;

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0FCw;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F9b;->LIZ:LX/0FCw;

    iput-object p2, p0, LX/0F9b;->LIZIZ:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0F9b;->LIZJ:Ljava/lang/Long;

    iput-object p4, p0, LX/0F9b;->LIZLLL:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(LX/0FCw;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v2

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, LX/0F9b;-><init>(LX/0FCw;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static LIZ(LX/0F9b;Ljava/lang/Long;)LX/0F9b;
    .locals 4

    iget-object v3, p0, LX/0F9b;->LIZ:LX/0FCw;

    iget-object v2, p0, LX/0F9b;->LIZIZ:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0F9b;->LIZLLL:Ljava/lang/Boolean;

    new-instance v0, LX/0F9b;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0F9b;-><init>(LX/0FCw;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v0
.end method
