package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1073, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1073 extends AnonymousClass1079 {
    public final Map<String, String> LIZ;
    public final AnonymousClass1078 LIZIZ;
    public final String LIZJ = "\n";
    public final AnonymousClass1079 LIZLLL = null;

    public AnonymousClass1073(Map map, AnonymousClass1078 anonymousClass1078) {
        this.LIZ = map;
        this.LIZIZ = anonymousClass1078;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1073)) {
            return false;
        }
        AnonymousClass1073 anonymousClass1073 = (AnonymousClass1073) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1073.LIZ) && this.LIZIZ == anonymousClass1073.LIZIZ && Intrinsics.LJI(this.LIZJ, anonymousClass1073.LIZJ) && Intrinsics.LJI(this.LIZLLL, anonymousClass1073.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        AnonymousClass1079 anonymousClass1079 = this.LIZLLL;
        return iHashCode + (anonymousClass1079 == null ? 0 : anonymousClass1079.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CodeMappedJoined(mappings=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", outputMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", separator=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fallback=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
