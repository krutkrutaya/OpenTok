package com.ss.android.ugc.aweme.autofill.setting;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OptAdAutofillInjectExp {
    public static final OptAdAutofillInjectConfig LIZ = new OptAdAutofillInjectConfig(null, false, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(76));

    public static final class OptAdAutofillInjectConfig {

        @03EW("all_page")
        public final boolean allPage;

        @03EW("ea_list")
        public final List<Long> eaList;

        @03EW("inject_time")
        public final String injectTime;

        public OptAdAutofillInjectConfig() {
            this(null, false, null);
        }

        public OptAdAutofillInjectConfig(List<Long> list, boolean z, String str) {
            this.eaList = list;
            this.allPage = z;
            this.injectTime = str;
        }
    }

    public static final boolean LIZ(Long l) {
        List<Long> list;
        02zH r3 = LIZIZ;
        List<Long> list2 = ((OptAdAutofillInjectConfig) r3.getValue()).eaList;
        if (list2 == null || list2.isEmpty()) {
            return true;
        }
        return (l == null || (list = ((OptAdAutofillInjectConfig) r3.getValue()).eaList) == null || !list.contains(l)) ? false : true;
    }
}
