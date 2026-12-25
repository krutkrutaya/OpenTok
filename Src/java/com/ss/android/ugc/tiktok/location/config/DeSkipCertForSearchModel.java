package com.ss.android.ugc.tiktok.location.config;

import X.02y4;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DeSkipCertForSearchModel {

    @03EW("list")
    public final List<String> list;

    public DeSkipCertForSearchModel() {
        this(0304.LJIIJJI(new String[]{"bpea-search_poi_fetch_location", "bpea-search_poi_request_location_cacheFirst", "bpea-search_poi_request_location_cacheOnly_android_locate_android"}));
    }

    public DeSkipCertForSearchModel(List<String> list) {
        this.list = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DeSkipCertForSearchModel) && Intrinsics.LJI(this.list, ((DeSkipCertForSearchModel) obj).list);
    }

    public final int hashCode() {
        return this.list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeSkipCertForSearchModel(list=");
        sbLIZ.append(this.list);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
