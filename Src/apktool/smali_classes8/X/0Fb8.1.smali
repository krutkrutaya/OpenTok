.class public LX/0Fb8;
.super LX/0FII;
.source "SourceFile"

# interfaces
.implements LX/0FIR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JeV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public LJIIIIZZ:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FII;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Matrix;)V
    .locals 0

    iput-object p1, p0, LX/0Fb8;->LJIIIIZZ:Landroid/graphics/Matrix;

    return-void
.end method

.method public LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "group"

    return-object v0
.end method
