package com.ss.android.ugc.tiktok.location_api.service.experiment;

import X.03D8;
import X.03EW;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LocationRegionsConfigModel {

    @03EW("blocked_regions")
    public final Set<String> blockedRegions;

    @03EW("coarse_regions")
    public final Set<String> coarseRegions;

    @03EW("fine_regions")
    public final Set<String> fineRegions;

    public LocationRegionsConfigModel() {
        this(null, null, null, 7, null);
    }

    public LocationRegionsConfigModel(Set<String> set, Set<String> set2, Set<String> set3) {
        this.fineRegions = set;
        this.coarseRegions = set2;
        this.blockedRegions = set3;
    }

    public LocationRegionsConfigModel(Set set, Set set2, Set set3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? 03D8.INSTANCE : set2, (i & 4) != 0 ? Collections.singleton("KR") : set3);
    }
}
