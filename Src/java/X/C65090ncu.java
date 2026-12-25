package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ncu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65090ncu {
    public final String LIZ;
    public final List<AbstractC65390ndO> LIZIZ;
    public final boolean LIZJ;
    public final 00QW<Unit> LIZLLL;

    public C65090ncu() {
        this(0);
    }

    public /* synthetic */ C65090ncu(int i) {
        this("", new ArrayList(), false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C65090ncu(String str, List<? extends AbstractC65390ndO> list, boolean z, 00QW<Unit> r4) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = r4;
    }

    public static C65090ncu LIZ(C65090ncu c65090ncu, String str, List list, boolean z, 00QW r5, int i) {
        if ((i & 1) != 0) {
            str = c65090ncu.LIZ;
        }
        if ((i & 2) != 0) {
            list = c65090ncu.LIZIZ;
        }
        if ((i & 4) != 0) {
            z = c65090ncu.LIZJ;
        }
        if ((i & 8) != 0) {
            r5 = c65090ncu.LIZLLL;
        }
        c65090ncu.getClass();
        return new C65090ncu(str, list, z, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65090ncu)) {
            return false;
        }
        C65090ncu c65090ncu = (C65090ncu) obj;
        return Intrinsics.LJI(this.LIZ, c65090ncu.LIZ) && Intrinsics.LJI(this.LIZIZ, c65090ncu.LIZIZ) && this.LIZJ == c65090ncu.LIZJ && Intrinsics.LJI(this.LIZLLL, c65090ncu.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        00QW<Unit> r0 = this.LIZLLL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutoutStrokeAdjustState(resourceID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strokeAdjustList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", panelVisible=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scrollToSelectedColorItem=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
