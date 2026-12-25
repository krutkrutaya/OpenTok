.class public abstract La/a;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# direct methods
.method public static a(Lc/b;Lc/b;JZZ)La/b;
    .locals 8

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    cmp-long v4, p2, v0

    if-lez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_3

    .line 1
    iget-wide v6, p1, Lc/b;->b:J

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lc/b;->b:J

    :cond_1
    cmp-long v0, v6, v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v4, :cond_4

    .line 2
    iget-wide v0, p1, Lc/b;->b:J

    cmp-long p2, v0, p2

    if-nez p2, :cond_4

    :cond_3
    move-object p1, v5

    :cond_4
    if-eqz p1, :cond_d

    .line 3
    iget-object p2, p1, Lc/b;->c:Ljava/util/Set;

    .line 4
    instance-of p3, p2, Ljava/util/Collection;

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_3

    .line 5
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p0, :cond_7

    .line 6
    iget-object v0, p0, Lc/b;->c:Ljava/util/Set;

    goto :goto_2

    :cond_7
    move-object v0, v5

    :goto_2
    if-nez v0, :cond_8

    .line 7
    invoke-static {}, Lni/shikatu/kotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_8
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_5

    .line 8
    :cond_9
    :goto_3
    iget-object p2, p1, Lc/b;->d:Ljava/util/Map;

    if-nez p2, :cond_a

    .line 9
    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_a
    if-eqz p0, :cond_b

    .line 10
    iget-object v5, p0, Lc/b;->d:Ljava/util/Map;

    goto :goto_4

    :cond_b
    nop

    :goto_4
    if-nez v5, :cond_c

    .line 11
    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_c
    invoke-static {p2, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    :goto_5
    move p2, v2

    goto :goto_6

    :cond_d
    move p2, v3

    :goto_6
    if-nez v4, :cond_f

    if-nez p5, :cond_e

    if-eqz p4, :cond_f

    :cond_e
    if-nez p2, :cond_f

    move p2, v2

    goto :goto_7

    :cond_f
    move p2, v3

    :goto_7
    if-nez p4, :cond_10

    if-nez p2, :cond_10

    if-eqz p1, :cond_10

    goto :goto_8

    :cond_10
    move v2, v3

    .line 14
    :goto_8
    new-instance p3, La/b;

    if-eqz v2, :cond_11

    move-object p0, p1

    :cond_11
    invoke-direct {p3, p0, p1, p2, v2}, La/b;-><init>(Lc/b;Lc/b;ZZ)V

    return-object p3
.end method
