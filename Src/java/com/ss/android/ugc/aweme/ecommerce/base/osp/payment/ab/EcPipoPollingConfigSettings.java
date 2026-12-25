package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPipoPollingConfigSettings {
    public static final EcPipoPollingConfig LIZ = new EcPipoPollingConfig(null, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(348));

    public static final class EcPipoPollingConfig {

        @03EW("enable_track")
        public final Boolean enableTrack;

        @03EW("enable_pi_list")
        public final List<String> piList;

        public EcPipoPollingConfig() {
            this(null, null, 3, null);
        }

        public EcPipoPollingConfig(List<String> list, Boolean bool) {
            this.piList = list;
            this.enableTrack = bool;
        }

        public EcPipoPollingConfig(List list, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? Collections.singletonList("") : list, (i & 2) != 0 ? Boolean.TRUE : bool);
        }
    }
}
