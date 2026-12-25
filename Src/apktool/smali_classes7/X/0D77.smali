.class public final LX/0D77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09rO;


# instance fields
.field public final synthetic LIZ:LX/0Cym;


# direct methods
.method public constructor <init>(LX/0Cyo;)V
    .locals 0

    iput-object p1, p0, LX/0D77;->LIZ:LX/0Cym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEffectiveConnectionTypeChanged(I)V
    .locals 1

    iget-object v0, p0, LX/0D77;->LIZ:LX/0Cym;

    invoke-interface {v0, p1}, LX/0Cym;->onEffectiveConnectionTypeChanged(I)V

    return-void
.end method
