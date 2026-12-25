package com.ss.android.ugc.aweme.poi.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimCountryConfig {
    public static final PoiClaimCountryModel LIZ = new PoiClaimCountryModel(null, 1643084);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(238));

    public static final class PoiClaimCountryItem {

        @03EW("code")
        public final Integer code;

        @03EW("country")
        public final String country;

        public PoiClaimCountryItem() {
            this(null, null);
        }

        public PoiClaimCountryItem(String str, Integer num) {
            this.country = str;
            this.code = num;
        }
    }

    public static final class PoiClaimCountryModel {

        @03EW("country_list")
        public final List<PoiClaimCountryItem> countryList;

        /* renamed from: default, reason: not valid java name */
        @03EW("default")
        public final int f4default;

        public PoiClaimCountryModel() {
            this(null, 1643084);
        }

        public PoiClaimCountryModel(List<PoiClaimCountryItem> list, int i) {
            this.countryList = list;
            this.f4default = i;
        }
    }
}
