package X;

import Y.ARunnableS34S1100000_44_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294931aXa {
    public final String LIZ;
    public final 1SeZ LIZIZ;
    public final 0dby LIZJ;
    public final long LIZLLL;
    public final Function0<Unit> LJ;
    public final Runnable LJFF;

    public C294931aXa(String str, 1SeZ r2, 0dby r3, long j, Function0 function0, ARunnableS34S1100000_44_I1 aRunnableS34S1100000_44_I1) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = j;
        this.LJ = function0;
        this.LJFF = aRunnableS34S1100000_44_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294931aXa)) {
            return false;
        }
        C294931aXa c294931aXa = (C294931aXa) obj;
        return Intrinsics.LJI(this.LIZ, c294931aXa.LIZ) && this.LIZIZ == c294931aXa.LIZIZ && this.LIZJ == c294931aXa.LIZJ && this.LIZLLL == c294931aXa.LIZLLL && Intrinsics.LJI(this.LJ, c294931aXa.LJ) && Intrinsics.LJI(this.LJFF, c294931aXa.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        0dby r0 = this.LIZJ;
        return ((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Task(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", group=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", runnable=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
