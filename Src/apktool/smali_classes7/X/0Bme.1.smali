.class public final LX/0Bme;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bnk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/0Bo8;

.field public LIZJ:LX/04aB;

.field public LIZLLL:LX/1WiK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WiK<",
            "Lcom/bytedance/scene/Scene;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:LX/04gj;

.field public LJIIJJI:LX/0BvH;

.field public LJIIL:Z

.field public LJIILIIL:LX/0BoM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Bnk;
    .locals 15

    new-instance v0, LX/0Bnk;

    iget-object v1, p0, LX/0Bme;->LIZLLL:LX/1WiK;

    iget-boolean v2, p0, LX/0Bme;->LIZ:Z

    iget-boolean v3, p0, LX/0Bme;->LJ:Z

    iget-boolean v4, p0, LX/0Bme;->LJFF:Z

    iget-boolean v5, p0, LX/0Bme;->LJI:Z

    iget-boolean v6, p0, LX/0Bme;->LJII:Z

    iget-boolean v7, p0, LX/0Bme;->LJIIIZ:Z

    iget-object v8, p0, LX/0Bme;->LIZIZ:LX/0Bo8;

    iget-object v9, p0, LX/0Bme;->LIZJ:LX/04aB;

    iget-object v10, p0, LX/0Bme;->LJIIJ:LX/04gj;

    iget-object v11, p0, LX/0Bme;->LJIIJJI:LX/0BvH;

    iget-boolean v12, p0, LX/0Bme;->LJIIL:Z

    iget-object v13, p0, LX/0Bme;->LJIILIIL:LX/0BoM;

    iget-boolean v14, p0, LX/0Bme;->LJIIIIZZ:Z

    invoke-direct/range {v0 .. v14}, LX/0Bnk;-><init>(LX/1WiK;ZZZZZZLX/0Bo8;LX/04aB;LX/04gj;LX/0BvH;ZLX/0BoM;Z)V

    return-object v0
.end method
