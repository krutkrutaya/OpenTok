package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197040qjs {
    public String LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public Map<String, String> LIZLLL;

    public C197040qjs() {
        this(0);
    }

    public C197040qjs(int i) {
        Map<String, String> mapLJII = 02y9.LJII();
        this.LIZ = "tap";
        this.LIZIZ = false;
        this.LIZJ = 0L;
        this.LIZLLL = mapLJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C197040qjs)) {
            return false;
        }
        C197040qjs c197040qjs = (C197040qjs) obj;
        return Intrinsics.LJI(this.LIZ, c197040qjs.LIZ) && this.LIZIZ == c197040qjs.LIZIZ && this.LIZJ == c197040qjs.LIZJ && Intrinsics.LJI(this.LIZLLL, c197040qjs.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceTrackingSession(enterMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasUsedLocker=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalDurationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mobExtra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
