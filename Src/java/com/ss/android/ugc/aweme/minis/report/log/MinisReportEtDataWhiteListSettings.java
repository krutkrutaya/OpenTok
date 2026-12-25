package com.ss.android.ugc.aweme.minis.report.log;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MinisReportEtDataWhiteListSettings {
    public static final MinisReportEtDataWhiteListModel LIZ = new MinisReportEtDataWhiteListModel(null, 1, null);

    public static final class EtWhiteListItem {

        @03EW("enable_report")
        public final boolean enableReport;

        @03EW("et_list")
        public final List<String> etList;

        public EtWhiteListItem() {
            this(false, null, 3, null);
        }

        public EtWhiteListItem(boolean z, List<String> list) {
            this.enableReport = z;
            this.etList = list;
        }

        public EtWhiteListItem(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EtWhiteListItem)) {
                return false;
            }
            EtWhiteListItem etWhiteListItem = (EtWhiteListItem) obj;
            return this.enableReport == etWhiteListItem.enableReport && Intrinsics.LJI(this.etList, etWhiteListItem.etList);
        }

        public final int hashCode() {
            return (00fM.T2(this.enableReport) * 31) + this.etList.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EtWhiteListItem(enableReport=");
            sbLIZ.append(this.enableReport);
            sbLIZ.append(", etList=");
            sbLIZ.append(this.etList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class MinisReportEtDataWhiteListModel {

        @03EW("et_white_list")
        public final List<EtWhiteListItem> etWhiteList;

        public MinisReportEtDataWhiteListModel() {
            this(null, 1, null);
        }

        public MinisReportEtDataWhiteListModel(List<EtWhiteListItem> list) {
            this.etWhiteList = list;
        }

        public MinisReportEtDataWhiteListModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof MinisReportEtDataWhiteListModel) && Intrinsics.LJI(this.etWhiteList, ((MinisReportEtDataWhiteListModel) obj).etWhiteList);
        }

        public final int hashCode() {
            return this.etWhiteList.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MinisReportEtDataWhiteListModel(etWhiteList=");
            sbLIZ.append(this.etWhiteList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
