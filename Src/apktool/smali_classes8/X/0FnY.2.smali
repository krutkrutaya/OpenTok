.class public final LX/0FnY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final activityType:LX/0FnZ;

.field public final awemeId:J

.field public final creatorUserId:J


# direct methods
.method public constructor <init>(LX/0FnZ;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FnY;->activityType:LX/0FnZ;

    iput-wide p2, p0, LX/0FnY;->creatorUserId:J

    iput-wide p4, p0, LX/0FnY;->awemeId:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0FnY;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0FnY;

    iget-object v1, p0, LX/0FnY;->activityType:LX/0FnZ;

    iget-object v0, p1, LX/0FnY;->activityType:LX/0FnZ;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0FnY;->creatorUserId:J

    iget-wide v1, p1, LX/0FnY;->creatorUserId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0FnY;->awemeId:J

    iget-wide v1, p1, LX/0FnY;->awemeId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/0FnY;->activityType:LX/0FnZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0FnY;->creatorUserId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0FnY;->awemeId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
