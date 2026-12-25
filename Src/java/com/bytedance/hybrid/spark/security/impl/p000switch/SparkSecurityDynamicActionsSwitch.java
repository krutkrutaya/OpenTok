package com.bytedance.hybrid.spark.security.impl.p000switch;

import X.02y9;
import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SparkSecurityDynamicActionsSwitch {
    public static final SparkSecurityDynamicActionsModel LIZ;
    public static SparkSecurityDynamicActionsModel LIZIZ;

    public static final class SparkSecurityDynamicActionsModel {

        @03EW("dynamic_actions")
        public final Map<String, Map<Integer, List<Object>>> dynamicActions;

        public SparkSecurityDynamicActionsModel() {
            this(02y9.LJII());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public SparkSecurityDynamicActionsModel(Map<String, ? extends Map<Integer, ? extends List<? extends Object>>> map) {
            this.dynamicActions = map;
        }
    }

    static {
        new SparkSecurityDynamicActionsSwitch();
        LIZ = new SparkSecurityDynamicActionsModel(02y9.LJII());
    }
}
