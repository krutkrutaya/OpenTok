package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcSeaPdpShortVideoSmallWindowAllowListSetting {
    public static final EcSeaPdpShortVideoSmallWindowAllowListModel LIZ = new EcSeaPdpShortVideoSmallWindowAllowListModel(null, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(165));

    public static final class EcSeaPdpShortVideoSmallWindowAllowListModel {

        @03EW("bPart_allow_list")
        public final List<String> allowList;

        @03EW("aweme_type_block_list")
        public final List<Integer> awemeTypeBlockList;

        public EcSeaPdpShortVideoSmallWindowAllowListModel() {
            this(null, null, 3, null);
        }

        public EcSeaPdpShortVideoSmallWindowAllowListModel(List<String> list, List<Integer> list2) {
            this.allowList = list;
            this.awemeTypeBlockList = list2;
        }

        public EcSeaPdpShortVideoSmallWindowAllowListModel(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
        }
    }
}
