package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto;

import X.03EW;
import com.google.gson.n;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpHeadFeatures {

    @03EW("custom_config")
    public final n customConfig;

    @03EW("ignore_cache")
    public final Boolean ignoreCache;

    @03EW("show_type")
    public final Integer showType;

    @03EW("tags")
    public final List<String> tags;

    @03EW("type")
    public final String type;

    public SeaPdpHeadFeatures(String str, List<String> list, Boolean bool, n nVar, Integer num) {
        this.type = str;
        this.tags = list;
        this.ignoreCache = bool;
        this.customConfig = nVar;
        this.showType = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpHeadFeatures)) {
            return false;
        }
        SeaPdpHeadFeatures seaPdpHeadFeatures = (SeaPdpHeadFeatures) obj;
        return Intrinsics.LJI(this.type, seaPdpHeadFeatures.type) && Intrinsics.LJI(this.tags, seaPdpHeadFeatures.tags) && Intrinsics.LJI(this.ignoreCache, seaPdpHeadFeatures.ignoreCache) && Intrinsics.LJI(this.customConfig, seaPdpHeadFeatures.customConfig) && Intrinsics.LJI(this.showType, seaPdpHeadFeatures.showType);
    }
}
