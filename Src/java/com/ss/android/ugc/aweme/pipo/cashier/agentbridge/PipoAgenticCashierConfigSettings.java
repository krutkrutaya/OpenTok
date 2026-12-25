package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.02y4;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PipoAgenticCashierConfigSettings {
    public static final Config LIZ = new Config(null, 1, null);

    public static final class Config {

        @03EW("save_and_pay_pm_id_list")
        public final List<String> directCheckoutPmIdList;

        public Config() {
            this(null, 1, null);
        }

        public Config(List<String> list) {
            this.directCheckoutPmIdList = list;
        }

        public Config(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? Collections.singletonList("pm_pi_ccdc_all") : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && Intrinsics.LJI(this.directCheckoutPmIdList, ((Config) obj).directCheckoutPmIdList);
        }

        public final int hashCode() {
            return this.directCheckoutPmIdList.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(directCheckoutPmIdList=");
            sbLIZ.append(this.directCheckoutPmIdList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
