package com.ss.android.ugc.tiktok.report.experiments;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ReportUrlSettingsV2 {
    public static final ReportUrlConfig[] LIZ = new ReportUrlConfig[0];
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(393));

    public static final class ReportUrlConfig {

        @03EW("report_type")
        public final List<String> reportTypes;

        @03EW("url")
        public final String reportUrl;

        public ReportUrlConfig(List<String> list, String str) {
            this.reportTypes = list;
            this.reportUrl = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ReportUrlConfig)) {
                return false;
            }
            ReportUrlConfig reportUrlConfig = (ReportUrlConfig) obj;
            return Intrinsics.LJI(this.reportTypes, reportUrlConfig.reportTypes) && Intrinsics.LJI(this.reportUrl, reportUrlConfig.reportUrl);
        }

        public final int hashCode() {
            return (this.reportTypes.hashCode() * 31) + this.reportUrl.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ReportUrlConfig(reportTypes=");
            sbLIZ.append(this.reportTypes);
            sbLIZ.append(", reportUrl=");
            sbLIZ.append(this.reportUrl);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
