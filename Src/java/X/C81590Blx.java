package X;

import bj7.u;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;

/* renamed from: X.0Blx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C81590Blx {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C81590Blx() {
        throw null;
    }

    public C81590Blx(String str, boolean z, boolean z2, boolean z3) {
        this(str, z, z2, z3, false);
    }

    public C81590Blx(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
    }

    public 0Dhp LIZ() {
        return null;
    }

    public LynxFlattenUI LIZIZ(u uVar) {
        return null;
    }

    public LynxFlattenUI LIZJ(u uVar, Object obj) {
        return LIZIZ(uVar);
    }

    public 0BI4 LIZLLL(u uVar) {
        return null;
    }

    public ShadowNode LJ() {
        return null;
    }

    public LynxUI LJFF(u uVar) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" is a virtual node, do not have real ui!");
        throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
    }

    public LynxUI LJI(u uVar, Object obj) {
        return LJFF(uVar);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[");
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(" - ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("]");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
