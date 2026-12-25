.class public final LX/0Cml;
.super LX/00JR;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 0

    invoke-direct {p0, p1}, LX/00JR;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM outreach_records WHERE unique_key IN (SELECT unique_key FROM outreach_records WHERE outreach_type = ? ORDER BY create_time ASC LIMIT ?)"

    return-object v0
.end method
