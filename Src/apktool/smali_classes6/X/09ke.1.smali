.class public final LX/09ke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09kc;


# instance fields
.field public final LIZ:LX/09kg;

.field public final LIZIZ:LX/09ki;


# direct methods
.method public constructor <init>(LX/09ht;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09ht;",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09kg;

    invoke-direct {v0, p1}, LX/09kg;-><init>(LX/09ht;)V

    iput-object v0, p0, LX/09ke;->LIZ:LX/09kg;

    new-instance v0, LX/09ki;

    invoke-direct {v0, p2}, LX/09ki;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    iput-object v0, p0, LX/09ke;->LIZIZ:LX/09ki;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/09kg;
    .locals 1

    iget-object v0, p0, LX/09ke;->LIZ:LX/09kg;

    return-object v0
.end method

.method public final LIZIZ()LX/09ki;
    .locals 1

    iget-object v0, p0, LX/09ke;->LIZIZ:LX/09ki;

    return-object v0
.end method
