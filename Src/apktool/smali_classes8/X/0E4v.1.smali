.class public final LX/0E4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic LL:LX/0Cfr;


# direct methods
.method public constructor <init>(LX/0Cfr;)V
    .locals 0

    iput-object p1, p0, LX/0E4v;->LL:LX/0Cfr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0E4v;->LL:LX/0Cfr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Cfr;->setOnAggregatedVisibilityChanged(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
