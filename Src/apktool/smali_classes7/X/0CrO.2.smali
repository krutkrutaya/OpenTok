.class public final LX/0CrO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final isEnd:Z

.field public final isStart:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0CrO;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0CrO;->isStart:Z

    iput-boolean p2, p0, LX/0CrO;->isEnd:Z

    return-void
.end method


# virtual methods
.method public final isEnd()Z
    .locals 1

    iget-boolean v0, p0, LX/0CrO;->isEnd:Z

    return v0
.end method

.method public final isStart()Z
    .locals 1

    iget-boolean v0, p0, LX/0CrO;->isStart:Z

    return v0
.end method
