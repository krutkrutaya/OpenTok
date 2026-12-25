package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import X.C128000fM;
import X.C753602y4;
import X.C78420BZs;
import X.C78470BZx;
import X.EnumC78390BZp;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentTopBarPriorityConfig {
    public static final CommentTopBarPriorityConfig LIZ = new CommentTopBarPriorityConfig();
    public static final Config LIZIZ = new Config(false, true, 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC78390BZp.AD_TOP_BAR_BG.getValue()), Integer.valueOf(EnumC78390BZp.AD_TOP_ANCHOR_BG.getValue()), Integer.valueOf(EnumC78390BZp.TTBA_BG.getValue()), Integer.valueOf(EnumC78390BZp.TTCM_BG.getValue()), Integer.valueOf(EnumC78390BZp.POI_BG.getValue()), Integer.valueOf(EnumC78390BZp.TT_SHOWCASE_BG.getValue()), Integer.valueOf(EnumC78390BZp.DRAMA.getValue()), Integer.valueOf(EnumC78390BZp.SEARCH_BG.getValue()), Integer.valueOf(EnumC78390BZp.SEARCH_TAKO_BG.getValue()), Integer.valueOf(EnumC78390BZp.ACTIVITY_BG.getValue()), Integer.valueOf(EnumC78390BZp.UG_DRAMA.getValue())}));
    public static final 02zH LIZJ = 02zF.LIZJ(new C78420BZs());

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("enable_fix_act")
        public final boolean enableFixAct;

        @03EW("type_priority_list")
        public final List<Integer> typePriorityList;

        public Config() {
            this(false, true, null);
        }

        public Config(boolean z, boolean z2, List<Integer> list) {
            this.enable = z;
            this.enableFixAct = z2;
            this.typePriorityList = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && this.enableFixAct == config.enableFixAct && Intrinsics.LJI(this.typePriorityList, config.typePriorityList);
        }

        public final int hashCode() {
            int iT2 = ((C128000fM.T2(this.enable) * 31) + C128000fM.T2(this.enableFixAct)) * 31;
            List<Integer> list = this.typePriorityList;
            return iT2 + (list == null ? 0 : list.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", enableFixAct=");
            sbLIZ.append(this.enableFixAct);
            sbLIZ.append(", typePriorityList=");
            sbLIZ.append(this.typePriorityList);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ() {
        return LIZIZ().enable && C78470BZx.LIZ();
    }

    public static Config LIZIZ() {
        Config config = (Config) LIZJ.getValue();
        return config == null ? LIZIZ : config;
    }
}
