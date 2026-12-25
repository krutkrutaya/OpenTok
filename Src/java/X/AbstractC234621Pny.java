package X;

import java.util.Collections;
import java.util.Map;

/* renamed from: X.1Pny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC234621Pny {
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Pnw] */
    public final C234601Pnw LIZ() {
        C234631Pnz c234631Pnz = (C234631Pnz) this;
        Map map = c234631Pnz.LIZIZ;
        if (map == null) {
            throw new IllegalStateException("Property \"splitInstallErrorCodeByModule\" has not been set");
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
        if (mapUnmodifiableMap == null) {
            throw new NullPointerException("Null splitInstallErrorCodeByModule");
        }
        c234631Pnz.LIZIZ = mapUnmodifiableMap;
        final Integer num = c234631Pnz.LIZ;
        final Map map2 = c234631Pnz.LIZIZ;
        return new AbstractC234611Pnx(num, map2) { // from class: X.1Pnw
            public final Integer LIZIZ;
            public final Map LIZJ;

            {
                this.LIZIZ = num;
                this.LIZJ = map2;
            }

            @Override // X.AbstractC234611Pnx
            public final Integer LIZ() {
                return this.LIZIZ;
            }

            @Override // X.AbstractC234611Pnx
            public final Map LIZIZ() {
                return this.LIZJ;
            }

            public final boolean equals(Object obj) {
                if (obj == this) {
                    return true;
                }
                if (obj instanceof AbstractC234611Pnx) {
                    AbstractC234611Pnx abstractC234611Pnx = (AbstractC234611Pnx) obj;
                    Integer num2 = this.LIZIZ;
                    if (num2 != null ? num2.equals(abstractC234611Pnx.LIZ()) : abstractC234611Pnx.LIZ() == null) {
                        if (this.LIZJ.equals(abstractC234611Pnx.LIZIZ())) {
                            return true;
                        }
                    }
                }
                return false;
            }

            public final int hashCode() {
                Integer num2 = this.LIZIZ;
                return (((num2 == null ? 0 : num2.hashCode()) ^ 1000003) * 1000003) ^ this.LIZJ.hashCode();
            }

            public final String toString() {
                Integer num2 = this.LIZIZ;
                String strValueOf = String.valueOf(this.LIZJ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LocalTestingConfig{defaultSplitInstallErrorCode=");
                sbLIZ.append(num2);
                sbLIZ.append(", splitInstallErrorCodeByModule=");
                sbLIZ.append(strValueOf);
                sbLIZ.append("}");
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
