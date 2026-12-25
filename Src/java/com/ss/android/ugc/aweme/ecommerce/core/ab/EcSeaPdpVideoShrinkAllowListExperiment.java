package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcSeaPdpVideoShrinkAllowListExperiment {
    public static final EcSeaPdpVideoShrinkAllowListModel LIZ = new EcSeaPdpVideoShrinkAllowListModel(null, 1, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(166));

    public static final class EcSeaPdpVideoShrinkAllowListModel {

        @03EW("bPart_allow_list")
        public final List<String> allowList;

        public EcSeaPdpVideoShrinkAllowListModel() {
            this(null, 1, null);
        }

        public EcSeaPdpVideoShrinkAllowListModel(List<String> list) {
            this.allowList = list;
        }

        public EcSeaPdpVideoShrinkAllowListModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
