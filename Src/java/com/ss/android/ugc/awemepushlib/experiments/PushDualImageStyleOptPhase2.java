package com.ss.android.ugc.awemepushlib.experiments;

import X.02xx;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import X.03SI;
import X.C182211EKa;
import X.C46010OkD;
import android.text.TextUtils;
import com.ss.android.ugc.awemepushlib.experiments.PushDualImageStyleOptimizeExp;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PushDualImageStyleOptPhase2 {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"samsung", "xiaomi", "redmi"});
    public static final Config LIZIZ = new Config(0, 0, 0, null, null, 31, null);
    public static final 02zH LIZJ;
    public static final int LIZLLL;

    public static final class Config {

        @03EW("disable_device_map")
        public final Map<String, List<Integer>> disableDeviceMap;

        @03EW("enable_devices")
        public final List<String> enableDevices;

        @03EW("enable_shortcut")
        public final int enableShortcut;

        @03EW("max_shortcut_num")
        public final int imShortcutNum;

        @03EW("value")
        public final int value;

        public Config() {
            this(0, 0, 0, null, null, 31, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Config(int i, int i2, int i3, List<String> list, Map<String, ? extends List<Integer>> map) {
            this.value = i;
            this.enableShortcut = i2;
            this.imShortcutNum = i3;
            this.enableDevices = list;
            this.disableDeviceMap = map;
        }

        public Config(int i, int i2, int i3, List list, Map map, int i4, DefaultConstructorMarker defaultConstructorMarker) {
            this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? 0 : i2, (i4 & 4) != 0 ? 2 : i3, (i4 & 8) != 0 ? PushDualImageStyleOptPhase2.LIZ : list, (i4 & 16) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("oppo", 0304.LJIIJJI(new Integer[]{15, 16})), new Pair("realme", 0304.LJIIJJI(new Integer[]{15, 16})), new Pair("oneplus", 0304.LJIIJJI(new Integer[]{15, 16}))}) : map);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.value == config.value && this.enableShortcut == config.enableShortcut && this.imShortcutNum == config.imShortcutNum && Intrinsics.LJI(this.enableDevices, config.enableDevices) && Intrinsics.LJI(this.disableDeviceMap, config.disableDeviceMap);
        }

        public final int hashCode() {
            int i = ((((this.value * 31) + this.enableShortcut) * 31) + this.imShortcutNum) * 31;
            List<String> list = this.enableDevices;
            int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
            Map<String, List<Integer>> map = this.disableDeviceMap;
            return iHashCode + (map != null ? map.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(value=");
            sbLIZ.append(this.value);
            sbLIZ.append(", enableShortcut=");
            sbLIZ.append(this.enableShortcut);
            sbLIZ.append(", imShortcutNum=");
            sbLIZ.append(this.imShortcutNum);
            sbLIZ.append(", enableDevices=");
            sbLIZ.append(this.enableDevices);
            sbLIZ.append(", disableDeviceMap=");
            sbLIZ.append(this.disableDeviceMap);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        02zH r0 = 02zF.LIZJ(new C46010OkD());
        LIZJ = r0;
        LIZLLL = ((Config) r0.getValue()).imShortcutNum;
    }

    public static final boolean LIZ(String str) {
        List<String> list;
        List<Integer> list2;
        02zH r3 = PushDualImageStyleOptimizeExp.LIZIZ;
        if (!((PushDualImageStyleOptimizeExp.Config) r3.getValue()).enable || TextUtils.isEmpty(str) || !03SI.LJJJJJL(str, ((PushDualImageStyleOptimizeExp.Config) r3.getValue()).pushLabelList)) {
            return false;
        }
        String strLIZIZ = C182211EKa.LIZIZ();
        if (LIZ.contains(strLIZIZ)) {
            return true;
        }
        02zH r1 = LIZJ;
        if (((Config) r1.getValue()).value != 1 || (list = ((Config) r1.getValue()).enableDevices) == null || !list.contains(strLIZIZ)) {
            return false;
        }
        Map<String, List<Integer>> map = ((Config) r1.getValue()).disableDeviceMap;
        if (map == null || (list2 = map.get(strLIZIZ)) == null) {
            return true;
        }
        return true ^ 03SI.LJJJJJL(02xx.LJIIJJI(C182211EKa.LIZ()), list2);
    }
}
