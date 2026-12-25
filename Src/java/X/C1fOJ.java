package X;

import com.google.gson.h;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FOJ {
    public final long LIZ;
    public final 0qaB LIZIZ;
    public final Function1<Map<String, String>, h> LIZJ;
    public final Function1<String, Boolean> LIZLLL;
    public final 038Y<String, Function2<? super String, ? super Map<String, String>, Unit>, 03z4<? super 0g2d>, Object> LJ;
    public final Set<String> LJFF;
    public final String LJI;

    public C1FOJ() {
        throw null;
    }

    public C1FOJ(long j, 0qaB r4, 0fkM r5, String str) {
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(411);
        this.LIZ = j;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = aFwS220S0000000_34_I1;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FOJ)) {
            return false;
        }
        C1FOJ c1foj = (C1FOJ) obj;
        return this.LIZ == c1foj.LIZ && Intrinsics.LJI(this.LIZIZ, c1foj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1foj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1foj.LIZLLL) && Intrinsics.LJI(this.LJ, c1foj.LJ) && Intrinsics.LJI(this.LJFF, c1foj.LJFF) && Intrinsics.LJI(this.LJI, c1foj.LJI);
    }

    public final int hashCode() {
        int iS2 = ((((((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        038Y<String, Function2<? super String, ? super Map<String, String>, Unit>, 03z4<? super 0g2d>, Object> r0 = this.LJ;
        int iHashCode = (iS2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Set<String> set = this.LJFF;
        return ((iHashCode + (set != null ? set.hashCode() : 0)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BwttIabConfig(timeoutMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scriptEnvironment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", encodeCookies=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", acceptsUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", acquireScript=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", degradedDomains=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", jsInjectionPrefix=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
