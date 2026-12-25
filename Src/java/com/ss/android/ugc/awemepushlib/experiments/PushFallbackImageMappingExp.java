package com.ss.android.ugc.awemepushlib.experiments;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PushFallbackImageMappingExp {
    public static final Config LIZ = new Config(null, null, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(228));

    public static final class Config {

        @03EW("disable_avatar_fallback")
        public final boolean disableAvatarFallback;

        @03EW("left_avatar_res")
        public final String leftAvatarRes;

        @03EW("right_fallback_by_item_type")
        public final Map<String, String> rightFallbackByItemType;

        public Config() {
            this(null, null, false);
        }

        public Config(Map<String, String> map, String str, boolean z) {
            this.rightFallbackByItemType = map;
            this.leftAvatarRes = str;
            this.disableAvatarFallback = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return Intrinsics.LJI(this.rightFallbackByItemType, config.rightFallbackByItemType) && Intrinsics.LJI(this.leftAvatarRes, config.leftAvatarRes) && this.disableAvatarFallback == config.disableAvatarFallback;
        }

        public final int hashCode() {
            Map<String, String> map = this.rightFallbackByItemType;
            int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
            String str = this.leftAvatarRes;
            return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.disableAvatarFallback);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(rightFallbackByItemType=");
            sbLIZ.append(this.rightFallbackByItemType);
            sbLIZ.append(", leftAvatarRes=");
            sbLIZ.append(this.leftAvatarRes);
            sbLIZ.append(", disableAvatarFallback=");
            sbLIZ.append(this.disableAvatarFallback);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
