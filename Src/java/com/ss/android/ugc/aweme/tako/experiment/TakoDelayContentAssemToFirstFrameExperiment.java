package com.ss.android.ugc.aweme.tako.experiment;

import X.02zF;
import X.02zH;
import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TakoDelayContentAssemToFirstFrameExperiment {
    public static final Config LIZ = new Config(0, null, null, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(446));

    public static final class Config {

        @03EW("enable")
        public final int enable;

        @03EW("enter_from_black_list")
        public final Set<String> enterFromBlackList;

        @03EW("enter_method_black_list")
        public final Set<String> enterMethodBlackList;

        public Config() {
            this(0, null, null, 7, null);
        }

        public Config(int i, Set<String> set, Set<String> set2) {
            this.enable = i;
            this.enterFromBlackList = set;
            this.enterMethodBlackList = set2;
        }

        public Config(int i, Set set, Set set2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03D8.INSTANCE : set, (i2 & 4) != 0 ? 03D8.INSTANCE : set2);
        }
    }

    public static boolean LIZ(String str, String str2) {
        02zH r3 = LIZIZ;
        if (((Config) r3.getValue()).enable != 1) {
            return false;
        }
        if (str == null || !((Config) r3.getValue()).enterFromBlackList.contains(str)) {
            return str2 == null || !((Config) r3.getValue()).enterMethodBlackList.contains(str2);
        }
        return false;
    }
}
