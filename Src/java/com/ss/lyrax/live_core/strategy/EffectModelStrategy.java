package com.ss.lyrax.live_core.strategy;

import X.02y4;
import X.03EW;
import X.C166130pVj;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EffectModelStrategy extends C166130pVj {

    public static class StrategyConfig {

        @03EW("enable")
        public boolean enable;

        @03EW("levels")
        public List<Object> levelList = new ArrayList();

        @03EW("priority")
        public int priority;

        public StrategyConfig(String str, String str2) {
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StrategyConfig{enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", priority=");
            sbLIZ.append(this.priority);
            sbLIZ.append(", levels=");
            sbLIZ.append(this.levelList);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZJ() {
        throw null;
    }
}
