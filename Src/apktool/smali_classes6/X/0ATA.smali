.class public final LX/0ATA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;

.field public static final LIZJ:LX/0AQC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0ATA;

    sget-object v0, LX/03aJ;->LJJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    sput-object v0, LX/0ATA;->LIZ:Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    sget-object v0, LX/03aJ;->LJJLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;

    sput-object v0, LX/0ATA;->LIZIZ:Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;

    sget-object v2, LX/0AQC;->Companion:LX/0ATK;

    sget-object v0, LX/03aJ;->LJJLJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AQC;->FromMemory:LX/0AQC;

    :goto_0
    sput-object v0, LX/0ATA;->LIZJ:LX/0AQC;

    return-void

    :cond_0
    sget-object v0, LX/0AQC;->FirstMemoryThenDisk:LX/0AQC;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0AQC;->FromDisk:LX/0AQC;

    goto :goto_0
.end method
