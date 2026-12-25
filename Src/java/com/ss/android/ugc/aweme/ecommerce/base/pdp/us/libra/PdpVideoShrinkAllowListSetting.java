package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpVideoShrinkAllowListSetting {
    public static final PdpVideoShrinkList LIZ = new PdpVideoShrinkList(null, 1, null);

    public static final class PdpVideoShrinkList {

        @03EW("allow_list")
        public final List<String> pageList;

        public PdpVideoShrinkList() {
            this(null, 1, null);
        }

        public PdpVideoShrinkList(List<String> list) {
            this.pageList = list;
        }

        public PdpVideoShrinkList(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
