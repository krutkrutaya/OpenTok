.class public final LX/0FfZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FfY;


# instance fields
.field public final LIZ:LX/0FTC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FTC<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0FTC;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTC<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FfZ;->LIZ:LX/0FTC;

    iput-boolean p2, p0, LX/0FfZ;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0FfV;)V
    .locals 11

    if-eqz p1, :cond_7

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0FfZ;->LIZ:LX/0FTC;

    iget-object v6, v0, LX/0FTC;->LLJJJ:Ljava/lang/String;

    iget-boolean v2, p0, LX/0FfZ;->LIZIZ:Z

    const-wide/16 v9, 0x0

    const-wide/16 v0, -0x1

    const-string/jumbo v7, "value"

    const/4 v3, 0x1

    if-nez v2, :cond_3

    check-cast p1, Lorg/json/JSONObject;

    const-string v2, "key"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v3, v2

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {p1, v7, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v2, v7, v9

    if-gez v2, :cond_0

    const-string v2, "name"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    :cond_0
    cmp-long v0, v7, v9

    const/16 v4, 0x5f

    const-string/jumbo v1, "user"

    if-lez v0, :cond_1

    sget-object v2, LX/0C0I;->LIZ:LX/0C0I;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, LX/0C0I;->LJIJJ(LX/0C0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v3, LX/0C0I;->LIZ:LX/0C0I;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v6, v2, v0}, LX/0C0I;->LJIJJ(LX/0C0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p2}, LX/0FfV;->LIZ()V

    return-void

    :cond_3
    check-cast p1, Lorg/json/JSONObject;

    const-string v2, "qualifiedName"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, LX/0C0I;->LIZ:LX/0C0I;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v5, v0}, LX/0C0I;->LJIJJ(LX/0C0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v4, LX/0C0I;->LIZ:LX/0C0I;

    invoke-virtual {p1, v7, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v6, v5, v0}, LX/0C0I;->LJIJJ(LX/0C0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p2}, LX/0FfV;->LIZ()V

    return-void

    :cond_6
    invoke-virtual {p2}, LX/0FfV;->LIZ()V

    return-void

    :cond_7
    invoke-virtual {p2}, LX/0FfV;->LIZ()V

    return-void
.end method
