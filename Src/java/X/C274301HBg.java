package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274301HBg {
    public final String LIZ;
    public final C1HEK LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final C1HEK LJFF;
    public final float LJI;
    public final C1HEK LJII;
    public final float LJIIIIZZ;
    public final int LJIIIZ;

    public C274301HBg(String str, C1HEK c1hek, boolean z, boolean z2, boolean z3, C1HEK c1hek2, float f, C1HEK c1hek3, float f2, int i) {
        this.LIZ = str;
        this.LIZIZ = c1hek;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = c1hek2;
        this.LJI = f;
        this.LJII = c1hek3;
        this.LJIIIIZZ = f2;
        this.LJIIIZ = i;
    }

    public static C274301HBg LIZ(C274301HBg c274301HBg, C1HEK c1hek, boolean z, boolean z2, C1HEK c1hek2, float f, C1HEK c1hek3, float f2, int i, int i2) {
        int i3 = i;
        float f3 = f2;
        C1HEK c1hek4 = c1hek3;
        C1HEK c1hek5 = c1hek2;
        boolean z3 = z2;
        boolean z4 = z;
        float f4 = f;
        C1HEK c1hek6 = c1hek;
        String str = (i2 & 1) != 0 ? c274301HBg.LIZ : null;
        if ((i2 & 2) != 0) {
            c1hek6 = c274301HBg.LIZIZ;
        }
        boolean z5 = (i2 & 4) != 0 ? c274301HBg.LIZJ : false;
        if ((i2 & 8) != 0) {
            z4 = c274301HBg.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            z3 = c274301HBg.LJ;
        }
        if ((i2 & 32) != 0) {
            c1hek5 = c274301HBg.LJFF;
        }
        if ((i2 & 64) != 0) {
            f4 = c274301HBg.LJI;
        }
        if ((i2 & 128) != 0) {
            c1hek4 = c274301HBg.LJII;
        }
        if ((i2 & 256) != 0) {
            f3 = c274301HBg.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            i3 = c274301HBg.LJIIIZ;
        }
        c274301HBg.getClass();
        return new C274301HBg(str, c1hek6, z5, z4, z3, c1hek5, f4, c1hek4, f3, i3);
    }

    public final boolean LIZIZ() {
        ArrayList arrayList = new ArrayList();
        if (this.LIZJ) {
            arrayList.add(this.LIZIZ);
        }
        if (this.LJ) {
            arrayList.add(this.LJFF);
        }
        if (this.LIZLLL) {
            arrayList.add(this.LJII);
        } else {
            C1HEK c1hek = this.LJII;
            if (c1hek != C1HEK.IDLE) {
                arrayList.add(c1hek);
            }
        }
        if (!(!arrayList.isEmpty()) || arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (it.next() == C1HEK.FAILED) {
                return true;
            }
        }
        return false;
    }

    public final boolean LIZJ() {
        if (this.LIZLLL && !this.LJ && !this.LIZJ) {
            return this.LJII == C1HEK.COMPLETED;
        }
        ArrayList arrayList = new ArrayList();
        if (this.LIZJ) {
            arrayList.add(this.LIZIZ);
        }
        if (this.LJ) {
            arrayList.add(this.LJFF);
        }
        if (this.LIZLLL) {
            arrayList.add(this.LJII);
        } else {
            C1HEK c1hek = this.LJII;
            if (c1hek != C1HEK.IDLE) {
                arrayList.add(c1hek);
            }
        }
        if (!(!arrayList.isEmpty())) {
            return false;
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (it.next() != C1HEK.COMPLETED) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean LIZLLL() {
        if (this.LIZJ) {
            return false;
        }
        return this.LIZLLL || this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274301HBg)) {
            return false;
        }
        C274301HBg c274301HBg = (C274301HBg) obj;
        return Intrinsics.LJI(this.LIZ, c274301HBg.LIZ) && this.LIZIZ == c274301HBg.LIZIZ && this.LIZJ == c274301HBg.LIZJ && this.LIZLLL == c274301HBg.LIZLLL && this.LJ == c274301HBg.LJ && this.LJFF == c274301HBg.LJFF && Float.compare(this.LJI, c274301HBg.LJI) == 0 && this.LJII == c274301HBg.LJII && Float.compare(this.LJIIIIZZ, c274301HBg.LJIIIIZZ) == 0 && this.LJIIIZ == c274301HBg.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + Float.floatToIntBits(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutAITaskGroup(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", magicI2IStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMagicI2I=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasMatting=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasFreeze=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", freezeStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", freezeProgress=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mattingStatus=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", mattingProgress=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", fakeProgress=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
