.class public abstract LX/0CbC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public engineType:LX/0BmV;


# direct methods
.method public constructor <init>(LX/0BmV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CbC;->engineType:LX/0BmV;

    return-void
.end method


# virtual methods
.method public getEngineType()LX/0BmV;
    .locals 1

    iget-object v0, p0, LX/0CbC;->engineType:LX/0BmV;

    return-object v0
.end method

.method public setEngineType(LX/0BmV;)V
    .locals 0

    iput-object p1, p0, LX/0CbC;->engineType:LX/0BmV;

    return-void
.end method
