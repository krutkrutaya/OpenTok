package com.ss.android.ugc.aweme.localservice.intelligent;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LSClientStrategyConfig {
    public static final Map<String, List<Object>> LIZ = 02y9.LJII();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(123));

    public static final class FeatureGroup {
        public static final int $stable = 8;

        @03EW("features")
        public List<FeatureItem> features;

        @03EW("group_name")
        public String groupName;

        @03EW("source_type")
        public int sourceType;

        public FeatureGroup() {
            this(null, null, 0);
        }

        public FeatureGroup(String str, List<FeatureItem> list, int i) {
            this.groupName = str;
            this.features = list;
            this.sourceType = i;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof FeatureGroup)) {
                return false;
            }
            FeatureGroup featureGroup = (FeatureGroup) obj;
            return Intrinsics.LJI(this.groupName, featureGroup.groupName) && Intrinsics.LJI(this.features, featureGroup.features) && this.sourceType == featureGroup.sourceType;
        }

        public int hashCode() {
            String str = this.groupName;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            List<FeatureItem> list = this.features;
            return ((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + this.sourceType;
        }

        public final void setFeatures(List<FeatureItem> list) {
            this.features = list;
        }

        public final void setGroupName(String str) {
            this.groupName = str;
        }

        public final void setSourceType(int i) {
            this.sourceType = i;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FeatureGroup(groupName=");
            sbLIZ.append(this.groupName);
            sbLIZ.append(", features=");
            sbLIZ.append(this.features);
            sbLIZ.append(", sourceType=");
            sbLIZ.append(this.sourceType);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class FeatureItem {

        @03EW("name")
        public String name;

        public FeatureItem() {
            this(null);
        }

        public FeatureItem(String str) {
            this.name = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof FeatureItem) && Intrinsics.LJI(this.name, ((FeatureItem) obj).name);
        }

        public final int hashCode() {
            String str = this.name;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FeatureItem(name=");
            sbLIZ.append(this.name);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
