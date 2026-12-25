package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176230SDd {
    public final List<String> LIZ;
    public final 0dc3 LIZIZ;
    public final EnumC176250SDf LIZJ;
    public final long LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C176230SDd() {
        0dc3 r1 = null;
        this(r1, (EnumC176250SDf) r1, 0L, 15);
    }

    public /* synthetic */ C176230SDd(0dc3 r7, EnumC176250SDf enumC176250SDf, long j, int i) {
        this((List<String>) ((i & 1) != 0 ? Collections.emptyList() : null), (i & 2) == 0 ? r7 : null, (i & 4) != 0 ? EnumC176250SDf.NOT_LOADED : enumC176250SDf, (i & 8) != 0 ? 0L : j);
    }

    public C176230SDd(List<String> list, 0dc3 r2, EnumC176250SDf enumC176250SDf, long j) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LIZJ = enumC176250SDf;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C176230SDd)) {
            return false;
        }
        C176230SDd c176230SDd = (C176230SDd) obj;
        return Intrinsics.LJI(this.LIZ, c176230SDd.LIZ) && this.LIZIZ == c176230SDd.LIZIZ && this.LIZJ == c176230SDd.LIZJ && this.LIZLLL == c176230SDd.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0dc3 r0 = this.LIZIZ;
        return ((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GoofyEffectCatalogState(resourceIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", loadState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requestRevision=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
