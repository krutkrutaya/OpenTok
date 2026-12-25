package com.ss.android.ugc.aweme.feed.model.search;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SearchAwemePoiDataExperiment {
    public static final boolean online = false;
    public static final SearchAwemePoiDataExperiment INSTANCE = new SearchAwemePoiDataExperiment();
    public static final boolean v1 = true;
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(196));

    private final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }

    public final boolean getOnline() {
        return online;
    }

    public final boolean getV1() {
        return v1;
    }

    public final boolean isEnable() {
        return getValue() == v1;
    }
}
