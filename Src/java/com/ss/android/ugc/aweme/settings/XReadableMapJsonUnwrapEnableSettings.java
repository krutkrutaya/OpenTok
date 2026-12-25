package com.ss.android.ugc.aweme.settings;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class XReadableMapJsonUnwrapEnableSettings {
    public static final XReadableMapJsonUnwrapConfig LIZ = new XReadableMapJsonUnwrapConfig(false, null, 3, null);

    public static final class XReadableMapJsonUnwrapConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("event_allow_list")
        public final List<String> eventAllowList;

        public XReadableMapJsonUnwrapConfig() {
            this(false, null, 3, null);
        }

        public XReadableMapJsonUnwrapConfig(boolean z, List<String> list) {
            this.enable = z;
            this.eventAllowList = list;
        }

        public XReadableMapJsonUnwrapConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? Collections.singletonList("live_stream_goal_indicator_message") : list);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof XReadableMapJsonUnwrapConfig)) {
                return false;
            }
            XReadableMapJsonUnwrapConfig xReadableMapJsonUnwrapConfig = (XReadableMapJsonUnwrapConfig) obj;
            return this.enable == xReadableMapJsonUnwrapConfig.enable && Intrinsics.LJI(this.eventAllowList, xReadableMapJsonUnwrapConfig.eventAllowList);
        }

        public int hashCode() {
            return (C128000fM.T2(this.enable) * 31) + this.eventAllowList.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("XReadableMapJsonUnwrapConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", eventAllowList=");
            sbLIZ.append(this.eventAllowList);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
