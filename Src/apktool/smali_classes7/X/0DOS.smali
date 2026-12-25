.class public final LX/0DOS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C3w;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEventCreated(LX/0Bpy;)V
    .locals 0

    return-void
.end method

.method public onEventSampled(LX/0Bpy;)V
    .locals 1

    sget-object v0, LX/0DOI;->LIZ:LX/0DOI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0DOI;->LIZ(LX/0Bpy;)V

    return-void
.end method

.method public onEventTerminated(LX/0Bpy;)V
    .locals 0

    return-void
.end method

.method public onEventUpdated(LX/0Bpy;)V
    .locals 0

    return-void
.end method

.method public onEventUploaded(LX/0Bpy;)V
    .locals 1

    sget-object v0, LX/0DOI;->LIZ:LX/0DOI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0DOI;->LIZ(LX/0Bpy;)V

    return-void
.end method
