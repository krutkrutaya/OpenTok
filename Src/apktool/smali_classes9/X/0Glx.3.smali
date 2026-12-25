.class public final LX/0Glx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Flu;


# instance fields
.field public final synthetic LIZ:LX/0GZA;

.field public final synthetic LIZIZ:LX/0GZE;

.field public final synthetic LIZJ:LX/0GXM;


# direct methods
.method public constructor <init>(LX/0GZC;LX/0GZG;LX/0GZD;)V
    .locals 0

    iput-object p1, p0, LX/0Glx;->LIZ:LX/0GZA;

    iput-object p2, p0, LX/0Glx;->LIZIZ:LX/0GZE;

    iput-object p3, p0, LX/0Glx;->LIZJ:LX/0GXM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0GZE;
    .locals 1

    iget-object v0, p0, LX/0Glx;->LIZIZ:LX/0GZE;

    return-object v0
.end method

.method public final LIZIZ()LX/0GXM;
    .locals 1

    iget-object v0, p0, LX/0Glx;->LIZJ:LX/0GXM;

    return-object v0
.end method

.method public final LIZJ()LX/0GZA;
    .locals 1

    iget-object v0, p0, LX/0Glx;->LIZ:LX/0GZA;

    return-object v0
.end method
