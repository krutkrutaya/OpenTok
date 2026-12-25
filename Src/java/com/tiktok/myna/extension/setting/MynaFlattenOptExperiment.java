package com.tiktok.myna.extension.setting;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MynaFlattenOptExperiment {
    public static final Config LIZ = new Config(true, true, true, true, new ArrayList());
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(200));

    public static final class Config {

        @03EW("enable_flatten_pool")
        public final boolean enableFlattenPool;

        @03EW("enable_leaf_flatten")
        public final boolean enableLeafFlatten;

        @03EW("enable_level_flatten")
        public final boolean enableLevelFlatten;

        @03EW("enable_overflow_flatten")
        public final boolean enableOverflowFlatten;

        @03EW("flatten_blacklist")
        public final List<String> flattenBlacklist;

        public Config() {
            this(true, true, true, true, new ArrayList());
        }

        public Config(boolean z, boolean z2, boolean z3, boolean z4, List<String> list) {
            this.enableLeafFlatten = z;
            this.enableLevelFlatten = z2;
            this.enableOverflowFlatten = z3;
            this.enableFlattenPool = z4;
            this.flattenBlacklist = list;
        }
    }
}
