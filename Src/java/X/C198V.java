package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.198V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C198V {
    public final int LIZ;
    public final List<C198S> LIZIZ;
    public final C198U LIZJ;
    public final 00QW<Boolean> LIZLLL;
    public final 00QW<Unit> LJ;
    public final 00QW<Unit> LJFF;
    public final 00QW<Unit> LJI;

    public C198V(int i, List<C198S> list, C198U c198u, 00QW<Boolean> r4, 00QW<Unit> r5, 00QW<Unit> r6, 00QW<Unit> r7) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = c198u;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
    }

    public static C198V LIZ(C198V c198v, List list, C198U c198u, 00QW r11, 00QW r12, 00QW r13, int i) {
        00QW r7 = r13;
        00QW r6 = r12;
        00QW r4 = r11;
        C198U c198u2 = c198u;
        List list2 = list;
        int i2 = (i & 1) != 0 ? c198v.LIZ : 0;
        if ((i & 2) != 0) {
            list2 = c198v.LIZIZ;
        }
        if ((i & 4) != 0) {
            c198u2 = c198v.LIZJ;
        }
        if ((i & 8) != 0) {
            r4 = c198v.LIZLLL;
        }
        00QW<Unit> r5 = (i & 16) != 0 ? c198v.LJ : null;
        if ((i & 32) != 0) {
            r6 = c198v.LJFF;
        }
        if ((i & 64) != 0) {
            r7 = c198v.LJI;
        }
        c198v.getClass();
        return new C198V(i2, list2, c198u2, r4, r5, r6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198V)) {
            return false;
        }
        C198V c198v = (C198V) obj;
        return this.LIZ == c198v.LIZ && Intrinsics.LJI(this.LIZIZ, c198v.LIZIZ) && this.LIZJ == c198v.LIZJ && Intrinsics.LJI(this.LIZLLL, c198v.LIZLLL) && Intrinsics.LJI(this.LJ, c198v.LJ) && Intrinsics.LJI(this.LJFF, c198v.LJFF) && Intrinsics.LJI(this.LJI, c198v.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        00QW<Boolean> r0 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        00QW<Unit> r02 = this.LJ;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        00QW<Unit> r03 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        00QW<Unit> r04 = this.LJI;
        return iHashCode4 + (r04 != null ? r04.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionTemplateListStates(itemHeight=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", loadingState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scrollToSelectedItem=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", resetMobState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", callItemShow=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", customTemplateEditDone=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
