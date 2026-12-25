.class public final LX/0FAI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FEZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0CcV;

.field public final LIZIZ:LX/0C6A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C6A<",
            "**>;"
        }
    .end annotation
.end field

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/0CcV;LX/0C6A;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CcV;",
            "LX/0C6A<",
            "**>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FAI;->LIZ:LX/0CcV;

    iput-object p2, p0, LX/0FAI;->LIZIZ:LX/0C6A;

    iput p3, p0, LX/0FAI;->LIZJ:I

    return-void
.end method
