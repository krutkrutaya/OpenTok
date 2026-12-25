.class public final LX/0Fch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:LX/0Fck;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/0Fck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fch;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0Fch;->LIZIZ:J

    iput-object p4, p0, LX/0Fch;->LIZJ:LX/0Fck;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/0Fck;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1, p2}, LX/0Fch;-><init>(Ljava/lang/String;JLX/0Fck;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Fch;)Z
    .locals 5

    iget-wide v3, p0, LX/0Fch;->LIZIZ:J

    if-eqz p1, :cond_0

    iget-wide v1, p1, LX/0Fch;->LIZIZ:J

    :goto_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
