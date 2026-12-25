package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Y90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y90 {
    /* JADX WARN: Type inference failed for: r6v0, types: [X.0Y7d] */
    public static C61930Y7d LIZ(String str, String str2) {
        if (!C0Y98.LIZ(str) || !C0Y98.LIZ(str2)) {
            return null;
        }
        final String string = c0.LJLJJI(str).toString();
        final String string2 = c0.LJLJJI(str2).toString();
        final Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("source", "local_send"), new Pair("new_state", "sending")});
        return new Object(string, string2, mapLJIIJJI) { // from class: X.0Y7d
            public static final /* synthetic */ int LIZLLL = 0;
            public final String LIZ;
            public final String LIZIZ;
            public final Map<String, String> LIZJ;

            {
                this.LIZ = string;
                this.LIZIZ = string2;
                this.LIZJ = mapLJIIJJI;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C61930Y7d)) {
                    return false;
                }
                C61930Y7d c61930Y7d = (C61930Y7d) obj;
                return Intrinsics.LJI(this.LIZ, c61930Y7d.LIZ) && Intrinsics.LJI(this.LIZIZ, c61930Y7d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c61930Y7d.LIZJ);
            }

            public final int hashCode() {
                return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CanvasTaskStartedParams(traceId=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", spanId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", payload=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
