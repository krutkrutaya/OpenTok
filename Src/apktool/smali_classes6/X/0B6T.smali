.class public final LX/0B6T;
.super LX/0B5i;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Configer"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0B6T;->LJFF:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/096l;)V
    .locals 9

    iget-object v0, p1, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v1, v0, LX/095F;->LJ:Landroid/content/SharedPreferences;

    const-string v0, "app_log_last_config_time"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-direct {p0, p1}, LX/0B5i;-><init>(LX/096l;)V

    iput-wide v0, p0, LX/0B5i;->LIZLLL:J

    iget-object v0, p1, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-wide v1, v0, LX/03sl;->LJJZZIII:J

    invoke-virtual {p0}, LX/0B5i;->LJI()J

    move-result-wide v7

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p1, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, LX/03sl;->LJLJJL:J

    add-long/2addr v5, v1

    sub-long/2addr v5, v7

    iget-wide v3, p0, LX/0B5i;->LIZLLL:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iput-wide v5, p0, LX/0B5i;->LIZLLL:J

    :cond_0
    iget-object v0, p1, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/0B6T;->LJFF:Ljava/util/List;

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v1, 0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v1

    iget-wide v0, p0, LX/0B5i;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "Configer firstDelay={}, interval={}, nextTime={}, newLastTime={}"

    invoke-virtual {v5, v2, v0, v4, v3}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Z
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/0B6T;->LJFF:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "configer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start doWork curTs = {}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v1, v9

    invoke-virtual {v4, v9, v2, v3, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v1, v0, LX/096l;->LLJJJJJIL:LX/0978;

    iget-boolean v0, v1, LX/0978;->LIZJ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0978;->LIZ()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIZILJ:LX/05hP;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, v3}, LX/05hP;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/0B6T;->LJFF:Ljava/util/List;

    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "header custom callback updateHeaderFromLogSettings error"

    invoke-virtual {v4, v2, v0, v5, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "Configer IHeaderCustomTimelyCallback updateHeaderFromLogSettings failed"

    invoke-virtual {v1, v0, v5, v7}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    :goto_0
    const-string v8, "end doWork duration = {}, requestFrom = {}"

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/0B6T;->LJFF:Ljava/util/List;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "doRequest start requestFrom = {}"

    invoke-virtual {v2, v9, v0, v4, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v2, 0x2

    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "magic_tag"

    const-string v0, "ss_app_log"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "header"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "_gen_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJLIIIJLJLI:Z

    if-eqz v0, :cond_1

    const-string v0, "params_block_enable"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    const-string v0, "header_custom_allow_enable"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "request_from"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "options"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJFF:LX/03us;

    invoke-virtual {v0, v6, v9}, LX/03us;->LIZJ(Lorg/json/JSONObject;Z)V

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v5, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v5, LX/03sl;->LJIIJ:Landroid/app/Application;

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    invoke-virtual {v0}, LX/096l;->LJII()LX/094u;

    move-result-object v0

    iget-object v1, v0, LX/094u;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/03nn;->L1:LX/03nn;

    invoke-virtual {v5, v3, v1, v7, v0}, LX/03sl;->LJJJJLI(Landroid/content/Context;Ljava/lang/String;ZLX/03nn;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x64

    if-ne p1, v11, :cond_4

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJLJJI:LX/03vK;

    iget-wide v0, v0, LX/03vK;->LIZLLL:J

    :goto_1
    iget-object v3, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v3, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v3, LX/03sl;->LJFF:LX/03us;

    sget-object v3, LX/03v6;->LIZLLL:[Ljava/lang/String;

    invoke-static {v7, v3}, LX/03us;->LIZLLL(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, LX/03us;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v3, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v10, v3, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v3, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v7, v3, LX/03sl;->LJIJJ:LX/04xg;

    if-eqz v7, :cond_7

    iget-object v3, v10, LX/095F;->LJI:Lorg/json/JSONObject;

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_5

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_5
    invoke-static {v5, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v7, v5, v3}, LX/04xg;->LIZJ(Lorg/json/JSONObject;Z)V

    :cond_7
    if-eqz v5, :cond_c

    invoke-virtual {v10, v5}, LX/095F;->LJI(Lorg/json/JSONObject;)V

    if-ne p1, v11, :cond_8

    iget-object v3, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v3, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v3, LX/03sl;->LJLJJI:LX/03vK;

    invoke-virtual {v3, v0, v1}, LX/03vK;->LIZ(J)V

    :cond_8
    iget-object v1, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v1, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LIZIZ:LX/094Z;

    iget-boolean v0, v0, LX/094Z;->LJJIFFI:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJLJ:Z

    if-eqz v0, :cond_b

    iget-object v6, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v3, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    const-string v1, "event_list"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0BA7;

    invoke-direct {v0, v3, v1}, LX/0BA7;-><init>(LX/03sl;Lorg/json/JSONObject;)V

    :goto_5
    iput-object v0, v6, LX/096l;->LLLF:LX/0B7B;

    :cond_9
    :goto_6
    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const-string v1, "Configer fetch config success"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v3, v9, v1, v4, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iget-object v3, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v1, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    const-string v0, "sp_filter_name"

    invoke-static {v1, v0}, LX/08QT;->LIZIZ(LX/03si;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0B7B;->LJFF(LX/03sl;Ljava/lang/String;Lorg/json/JSONObject;)LX/0B7B;

    move-result-object v0

    iput-object v0, v3, LX/096l;->LLLF:LX/0B7B;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v12

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {v3, v9, v8, v4, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return v2

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v12

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v3, v9, v8, v4, v2}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_8

    :catchall_1
    move-exception v4

    :try_start_2
    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v7, LX/0B6T;->LJFF:Ljava/util/List;

    const-string v3, "config error, requestFrom = {}"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v3, v0, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Configer doRequest error, requestFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v3, v0, v4, v6}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v12

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v3, v9, v8, v7, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :goto_8
    const/4 v2, 0x0

    return v2

    :catchall_2
    move-exception v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v12

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/0B6T;->LJFF:Ljava/util/List;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v4, v9, v8, v3, v2}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    throw v7

    :cond_d
    return v9
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "configer"

    return-object v0
.end method

.method public final LJ()[J
    .locals 1

    sget-object v0, LX/0B5i;->LJ:[J

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()J
    .locals 4

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v3, v0, LX/095F;->LJ:Landroid/content/SharedPreferences;

    const-string v2, "fetch_interval"

    const-wide/32 v0, 0x1499700

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
