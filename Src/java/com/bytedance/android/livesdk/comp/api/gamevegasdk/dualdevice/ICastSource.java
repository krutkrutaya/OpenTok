package com.bytedance.android.livesdk.comp.api.gamevegasdk.dualdevice;

import X.02y4;
import X.0H0z;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface ICastSource {

    public static final class StrategyFinishResult {
        public final int status;
        public final int type;

        public StrategyFinishResult(int i, int i2) {
            this.type = i;
            this.status = i2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof StrategyFinishResult)) {
                return false;
            }
            StrategyFinishResult strategyFinishResult = (StrategyFinishResult) obj;
            return this.type == strategyFinishResult.type && this.status == strategyFinishResult.status;
        }

        public int hashCode() {
            return (this.type * 31) + this.status;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StrategyFinishResult(type=");
            sbLIZ.append(this.type);
            sbLIZ.append(", status=");
            sbLIZ.append(this.status);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    void LIZ();

    Object LIZIZ(Class cls, String str);

    0H0z LIZJ(0H0z r1);

    void LIZLLL();

    String LJ(CastSourceDetectParams castSourceDetectParams);

    void LJFF(StrategyFinishResult strategyFinishResult);

    String LJI(Object obj);

    void connect();

    void stopMirror();
}
