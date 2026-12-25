package com.ss.android.ugc.aweme.ecommerce.ab;

import X.03BU;
import X.03EW;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcPdpDenyCrossModuleCommonEvent {
    public static final CrossModuleCommonEventDenyList LIZ = new CrossModuleCommonEventDenyList(03BU.LJLZ(new String[]{"paap_communication_start", "paap_communication_transit"}));

    public static final class CrossModuleCommonEventDenyList {

        @03EW("deny_list")
        public final Set<String> denyList;

        public CrossModuleCommonEventDenyList() {
            this(null);
        }

        public CrossModuleCommonEventDenyList(Set<String> set) {
            this.denyList = set;
        }
    }
}
