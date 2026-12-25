.class public final LX/0FWi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FWh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FWS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public volatile LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FWi;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FWi;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final isActive()Z
    .locals 1

    iget-boolean v0, p0, LX/0FWi;->LIZIZ:Z

    return v0
.end method
