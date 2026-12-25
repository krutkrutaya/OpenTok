package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend;

import X.02y4;
import X.03EW;
import X.0qho;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RelatedPidInfoBuilder {
    public static final /* synthetic */ int LIZ = 0;

    public static final class RelatedPidInfo {

        @03EW("ac_ad_type")
        public final Integer acAdType;

        @03EW("creative_id")
        public final Long creativeId;

        @03EW("pid")
        public final String pid;

        @03EW("spu_id")
        public final String spuId;

        public RelatedPidInfo() {
            this(null, null, null, null);
        }

        public RelatedPidInfo(Integer num, Long l, String str, String str2) {
            this.acAdType = num;
            this.creativeId = l;
            this.spuId = str;
            this.pid = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RelatedPidInfo)) {
                return false;
            }
            RelatedPidInfo relatedPidInfo = (RelatedPidInfo) obj;
            return Intrinsics.LJI(this.acAdType, relatedPidInfo.acAdType) && Intrinsics.LJI(this.creativeId, relatedPidInfo.creativeId) && Intrinsics.LJI(this.spuId, relatedPidInfo.spuId) && Intrinsics.LJI(this.pid, relatedPidInfo.pid);
        }

        public final int hashCode() {
            Integer num = this.acAdType;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            Long l = this.creativeId;
            int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
            String str = this.spuId;
            int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.pid;
            return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RelatedPidInfo(acAdType=");
            sbLIZ.append(this.acAdType);
            sbLIZ.append(", creativeId=");
            sbLIZ.append(this.creativeId);
            sbLIZ.append(", spuId=");
            sbLIZ.append(this.spuId);
            sbLIZ.append(", pid=");
            sbLIZ.append(this.pid);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static String LIZ(Integer num, Long l, String str, String str2) {
        RelatedPidInfo relatedPidInfo;
        if (num != null) {
            num.intValue();
            if (l == null || l.longValue() <= 0) {
                l = null;
            }
            if (num.intValue() == 1) {
                if (str == null || !(!c0.LJJJJJ(str)) || l == null) {
                    return null;
                }
                l.longValue();
                relatedPidInfo = new RelatedPidInfo(num, l, str, null);
            } else if (num.intValue() == 2) {
                if (l == null) {
                    return null;
                }
                l.longValue();
                relatedPidInfo = new RelatedPidInfo(num, l, null, null);
            } else if (num.intValue() == 3 && str2 != null && (!c0.LJJJJJ(str2)) && !Intrinsics.LJI(str2, "0")) {
                relatedPidInfo = new RelatedPidInfo(num, null, null, str2);
            }
            String strLJI = 0qho.LJI(true, false, false, relatedPidInfo);
            if (!c0.LJJJJJ(strLJI)) {
                return strLJI;
            }
        }
        return null;
    }
}
