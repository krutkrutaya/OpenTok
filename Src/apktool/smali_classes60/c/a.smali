.class public abstract Lc/a;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# direct methods
.method public static a(Ljava/lang/String;Lc/c;)Lc/b;
    .locals 11

    const-string v0, "QwqHspxb8jar6tFUWUpRKdAWccur3TNdVNlZil1fQwA="

    const-string v1, "ijsFb86Al5KsMWAu"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "JicXrxyJKx+ngZ4scizXREkXpBRhcTj1Vb9xTtJQcaY="

    const-string v1, "VB9SXWR9idXSDINq"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "ME"

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v0, v1, v3, v4}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result p0

    const/4 v0, 0x1

    if-gt v0, p0, :cond_1

    const/16 v0, 0x81

    if-ge p0, v0, :cond_1

    const/16 p0, 0xa

    invoke-static {v5, p0, v4, v3, v4}, Lni/shikatu/kotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v5, p0

    .line 2
    :cond_1
    move-object p0, v5

    :goto_0
    const-string v0, "nFJ0ZSvojehLw+fZ9839wyE2U1CI/eUMaiwzfKbvZZQ="

    const-string v1, "3pTK2X1hBsI1YZwm"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GlN2k9qpvRodhhM2nWZTCAQACpfkwvv1VmwgCyNg790="

    const-string v1, "5EuiTUt8eYRPTko2"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {p0, p1}, Lc/a;->b(Ljava/lang/String;Lc/c;)Lc/b;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "8gChnPLvGQWwHWA4G8fh5HruPASa4hU445dhWLNIEOO8j8EAcgEAXpCHESkZe/zC"

    const-string p1, "EGVKBPq0N64eHDsU"

    invoke-static {p0, p1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Lc/c;)Lc/b;
    .locals 13

    .line 33
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    .line 34
    :cond_1
    const-string v0, "iJEgNoTpTm7uPpQQcxV6GNQMr5Lszfs54V9G98RNUnk="

    const-string v2, "eTg4GlMSwcPpQVDs"

    const-string v3, "aes"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "m2UnsYC4/9Hc3ZpprS208eoai1qB2/9ZIjhE+s4b32g="

    const-string v2, "yCVAOOIUlm9IYbrP"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 35
    iget v2, p2, Lc/c;->a:I

    int-to-long v4, v2

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 57
    instance-of v4, v0, Ljava/util/List;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    .line 58
    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_2

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 60
    instance-of v7, v7, Ljava/lang/Long;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v6

    goto :goto_3

    :cond_6
    invoke-static {v0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_24

    .line 61
    const-string v0, "UJQzTjnxH2uuwqICf1rydLuolqPqjMnI6z7GmrsqFjU="

    const-string v2, "bafDCoA1RZuIV2f6"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 62
    iget-object v2, p2, Lc/c;->d:Ljava/lang/String;

    .line 63
    instance-of v4, v0, Ljava/util/List;

    if-eqz v4, :cond_b

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    .line 64
    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    .line 65
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 66
    instance-of v7, v7, Ljava/lang/String;

    if-nez v7, :cond_8

    move v4, v6

    goto :goto_5

    .line 64
    :cond_9
    :goto_4
    move v4, v5

    .line 66
    :goto_5
    if-eqz v4, :cond_a

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v5

    goto :goto_6

    :cond_a
    move v0, v6

    goto :goto_6

    :cond_b
    invoke-static {v0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_24

    .line 67
    const-string v0, "GnkbH9GBzyudZXe6Akx4DpJSNSm6BT7AFDQLgPnx6WY="

    const-string v2, "TR2MZmQDIXc3nrmq"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 68
    iget-object v2, p2, Lc/c;->c:Ljava/lang/String;

    .line 69
    instance-of v4, v0, Ljava/util/List;

    if-eqz v4, :cond_10

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    .line 70
    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_c

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_7

    .line 71
    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 72
    instance-of v7, v7, Ljava/lang/String;

    if-nez v7, :cond_d

    move v4, v6

    goto :goto_8

    .line 70
    :cond_e
    :goto_7
    move v4, v5

    .line 72
    :goto_8
    if-eqz v4, :cond_f

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move v0, v5

    goto :goto_9

    :cond_f
    move v0, v6

    goto :goto_9

    :cond_10
    invoke-static {v0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-nez v0, :cond_11

    goto/16 :goto_15

    .line 73
    :cond_11
    const-string v0, "slKJoliw0NqseWMIV/cFh8t+o3ck2XTu7fOyy1zSqzg="

    const-string v2, "IaKdhs9BleuXrBoL"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_12

    check-cast v0, Ljava/lang/Long;

    goto :goto_a

    :cond_12
    move-object v0, v1

    :goto_a
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 74
    const-string v0, "MLeLLp34lkWSNFYkfAbuZ775/MyJ+69r17uiJrH+jd4="

    const-string v2, "WjdFL2dl1XcTFobT"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_13

    check-cast v0, Ljava/lang/Long;

    goto :goto_b

    :cond_13
    move-object v0, v1

    :goto_b
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 75
    iget-wide v11, p2, Lc/c;->b:J

    cmp-long p2, v7, v11

    if-gtz p2, :cond_14

    cmp-long p2, v11, v9

    if-gtz p2, :cond_14

    move p2, v5

    goto :goto_c

    :cond_14
    move p2, v6

    :goto_c
    if-nez p2, :cond_15

    return-object v1

    .line 76
    :cond_15
    const-string p2, "TV3d0RRs2VKzaijo9e4IzQrovviabgQnX8CB9zfnuxE="

    const-string v0, "BGBMe02gj3UgGqRR"

    invoke-static {p2, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_16

    check-cast p2, Ljava/lang/Long;

    goto :goto_d

    :cond_16
    move-object p2, v1

    :goto_d
    if-eqz p2, :cond_24

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long p2, v9, v7

    if-gtz p2, :cond_17

    return-object v1

    .line 78
    :cond_17
    const-string p2, "YT/Xycnc8u/BHXIu4/JYLC27x6kFJg+HKdFQJycdiPxXYLJaTz8/PqPmCVe/Efne"

    const-string v0, "kwBnLrxJ3KCxJJX0"

    invoke-static {p2, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_18

    check-cast p2, Ljava/util/List;

    goto :goto_e

    :cond_18
    move-object p2, v1

    :goto_e
    if-nez p2, :cond_19

    return-object v1

    .line 79
    :cond_19
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x80

    if-gt v0, v2, :cond_24

    .line 99
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_11

    .line 100
    :cond_1a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 101
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_1d

    .line 102
    sget-object v4, Lc/b;->e:Lni/shikatu/kotlin/text/Regex;

    .line 103
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Lni/shikatu/kotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_f

    :cond_1c
    move v2, v6

    goto :goto_10

    :cond_1d
    :goto_f
    move v2, v5

    :goto_10
    if-eqz v2, :cond_1b

    goto :goto_12

    .line 99
    :cond_1e
    :goto_11
    move v5, v6

    .line 103
    :goto_12
    if-eqz v5, :cond_1f

    goto :goto_15

    .line 104
    :cond_1f
    const-string v0, "8dsoDuFn0HlSzpL4vjzrNI2yYD66HQoJY8upeQ5duvE="

    const-string v2, "hKoKiUjPDy5sY4HZ"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Map;

    if-eqz v2, :cond_20

    check-cast v0, Ljava/util/Map;

    move-object v12, v0

    goto :goto_13

    :cond_20
    move-object v12, v1

    .line 105
    :goto_13
    const-string v0, "2WbNs74JnnSILlcsESxyjGoQgO6AYGxJc00D2lB+E5w="

    const-string v2, "PuuOGw8VKElwfSOk"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    if-nez v12, :cond_21

    return-object v1

    .line 126
    :cond_21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_22
    :goto_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 137
    :cond_23
    invoke-static {p1}, Lni/shikatu/kotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v7, Lc/b;

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lc/b;-><init>(Ljava/lang/String;JLjava/util/Set;Ljava/util/Map;)V

    return-object v7

    :cond_24
    :goto_15
    return-object v1
.end method

.method public static final a(Lc/c;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 25
    sget-object v0, Lc/b;->e:Lni/shikatu/kotlin/text/Regex;

    invoke-static {p3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3, p4, p0}, Lc/a;->a(Ljava/lang/String;Ljava/lang/Object;Lc/c;)Lc/b;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iget-object p3, p1, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Lc/b;

    if-eqz p3, :cond_3

    .line 27
    iget-wide v0, p0, Lc/b;->b:J

    iget-wide v2, p3, Lc/b;->b:J

    cmp-long p4, v0, v2

    if-lez p4, :cond_1

    goto :goto_1

    :cond_1
    if-nez p4, :cond_2

    .line 28
    iget-object p0, p0, Lc/b;->a:Ljava/lang/String;

    iget-object p1, p3, Lc/b;->a:Ljava/lang/String;

    .line 29
    invoke-static {p0, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 30
    const/4 p0, 0x1

    iput-boolean p0, p2, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    :goto_0
    return-void

    .line 31
    :cond_3
    :goto_1
    iput-object p0, p1, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    const/4 p0, 0x0

    iput-boolean p0, p2, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public static b(Ljava/lang/String;Lc/c;)Lc/b;
    .locals 6

    const-string v0, "zVtgVNRK8crKj9TsaFF6oXeuTwrNL5oYuLPrS4ikQZI="

    const-string v1, "4iV7C56rRostVs0Y"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cFFkIUN65u3+ynQV2yIzGFjrBqNuxlQHvG7VBa5Murk="

    const-string v1, "7Djq02vuCPGkshq5"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lni/shikatu/kotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "YGk06IH2F/DR8cth/4u3atYNkcDRP1asioSaJns0mo8="

    const-string v3, "rcPhag5tMwt8JCO3"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_4

    const v1, 0x10001

    if-ge v0, v1, :cond_4

    .line 2
    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/16 v4, 0x5b

    const/4 v5, 0x0

    invoke-static {v0, v4, v1, v3, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lc/f;

    invoke-direct {v0, p0}, Lc/f;-><init>(Ljava/lang/String;)V

    .line 4
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lc/f;->b(I)Ljava/io/Serializable;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Lc/f;->a()V

    .line 6
    invoke-static {p0, v1, p1}, Lc/a;->a(Ljava/lang/String;Ljava/lang/Object;Lc/c;)Lc/b;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "8x8UXGn2tgPqGW8L0Gr19thsaJyL9YL71YwMA9QkCt6XgOodmv+UhzLNVW11Z8Ge"

    const-string p1, "24dxvzUI841NhXZO"

    invoke-static {p0, p1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    new-instance v1, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 11
    new-instance v3, Lc/a$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, v0, v1}, Lc/a$$ExternalSyntheticLambda0;-><init>(Lc/c;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {p0, v3}, Lc/f;->a(Ljava/lang/String;Ljava/util/function/BiConsumer;)V

    .line 21
    iget-boolean p0, v1, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_3

    iget-object p0, v0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lc/b;

    if-eqz p0, :cond_2

    .line 22
    iget-wide p0, p0, Lc/b;->b:J

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_2
    nop

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "pucPjPwN8e1tmqFrMaiPobb/jKlJ7IgWbX0M3vKydJHDKYeoe/IjK6OeFGAS2kbv+elsRvgE5dUgSrlitIFU0w=="

    const-string v0, "HsqvkvoFwXbwIWbX"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_3
    iget-object p0, v0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lc/b;

    return-object p0

    .line 25
    :cond_4
    const-string p0, "51/AX6mCWy16gH2fnKn4Bheb/3Adw1ai+tPPsEtrpQHsyGyaQ7R4sLqXhZ7opanY"

    const-string p1, "rNHCW5sIMMUtod6y"

    invoke-static {p0, p1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
