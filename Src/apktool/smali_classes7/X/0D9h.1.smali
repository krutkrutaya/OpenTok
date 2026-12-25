.class public final LX/0D9h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0D9g;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0D9g;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, v1, p3}, LX/0D9h;-><init>(LX/0D9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0D9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D9h;->LIZ:LX/0D9g;

    iput-object p2, p0, LX/0D9h;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0D9h;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0D9h;->LIZLLL:Ljava/lang/String;

    return-void
.end method
