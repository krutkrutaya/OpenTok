package com.ss.android.ugc.aweme.account.risknotif;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SecurityCheckupH5Settings {
    public static final Model LIZ = new Model("https://www.tiktok.com/ucenter_web/account_protect/?alerts_direct=1&hide_nav_bar=1&container_color_auto_dark=1#/risk-details");

    public static final class Model {

        @03EW("base_url")
        public final String baseUrl;

        public Model() {
            this("https://www.tiktok.com/ucenter_web/account_protect/?alerts_direct=1&hide_nav_bar=1&container_color_auto_dark=1#/risk-details");
        }

        public Model(String str) {
            this.baseUrl = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Model) && Intrinsics.LJI(this.baseUrl, ((Model) obj).baseUrl);
        }

        public final int hashCode() {
            String str = this.baseUrl;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Model(baseUrl=");
            sbLIZ.append(this.baseUrl);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
