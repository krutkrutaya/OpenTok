package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.001C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C001C {
    public final C001A LIZ;
    public final AnonymousClass0016 LIZIZ;
    public final long LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final List<C01J6> LJFF;

    public C001C(C001A c001a, AnonymousClass0016 anonymousClass0016, long j) {
        this.LIZ = c001a;
        this.LIZIZ = anonymousClass0016;
        this.LIZJ = j;
        float fLJIILIIL = 0.0f;
        this.LIZLLL = ((ArrayList) anonymousClass0016.LJII).isEmpty() ? 0.0f : ((C001H) ListProtector.get(anonymousClass0016.LJII, 0)).LIZ.LJIILL();
        if (!((ArrayList) anonymousClass0016.LJII).isEmpty()) {
            C001H c001h = (C001H) 03SI.LJJLIIJ(anonymousClass0016.LJII);
            fLJIILIIL = c001h.LIZ.LJIILIIL() + c001h.LJFF;
        }
        this.LJ = fLJIILIIL;
        this.LJFF = anonymousClass0016.LJI;
    }

    public final EnumC199400qs LIZ(int i) {
        AnonymousClass0016 anonymousClass0016 = this.LIZIZ;
        anonymousClass0016.LJIILIIL(i);
        C001H c001h = (C001H) ListProtector.get(anonymousClass0016.LJII, i == anonymousClass0016.LIZ.LIZ.length() ? 0304.LJIIJ(anonymousClass0016.LJII) : C001B.LIZ(i, anonymousClass0016.LJII));
        return c001h.LIZ.LJJ(c001h.LIZLLL(i));
    }

    public final C01J6 LIZIZ(int i) {
        AnonymousClass0016 anonymousClass0016 = this.LIZIZ;
        anonymousClass0016.LJIIL(i);
        C001H c001h = (C001H) ListProtector.get(anonymousClass0016.LJII, C001B.LIZ(i, anonymousClass0016.LJII));
        return c001h.LIZ(c001h.LIZ.LIZIZ(c001h.LIZLLL(i)));
    }

    public final C01J6 LIZJ(int i) {
        AnonymousClass0016 anonymousClass0016 = this.LIZIZ;
        anonymousClass0016.LJIILIIL(i);
        C001H c001h = (C001H) ListProtector.get(anonymousClass0016.LJII, i == anonymousClass0016.LIZ.LIZ.length() ? 0304.LJIIJ(anonymousClass0016.LJII) : C001B.LIZ(i, anonymousClass0016.LJII));
        return c001h.LIZ(c001h.LIZ.LJIIZILJ(c001h.LIZLLL(i)));
    }

    public final boolean LIZLLL() {
        AnonymousClass0016 anonymousClass0016 = this.LIZIZ;
        return anonymousClass0016.LIZJ || ((float) ((int) (this.LIZJ & 4294967295L))) < anonymousClass0016.LJ;
    }

    public final boolean LJ() {
        return ((float) ((int) (this.LIZJ >> 32))) < this.LIZIZ.LIZLLL;
    }

    public final boolean LJFF() {
        return LJ() || LIZLLL();
    }

    public final float LJI(int i) {
        return this.LIZIZ.LIZIZ(i);
    }

    public final int LJII(int i, boolean z) {
        return this.LIZIZ.LIZJ(i, z);
    }

    public final int LJIIIIZZ(int i) {
        return this.LIZIZ.LIZLLL(i);
    }

    public final int LJIIIZ(float f) {
        return this.LIZIZ.LJ(f);
    }

    public final float LJIIJ(int i) {
        AnonymousClass0016 anonymousClass0016 = this.LIZIZ;
        anonymousClass0016.LJIILJJIL(i);
        C001H c001h = (C001H) ListProtector.get(anonymousClass0016.LJII, C001B.LIZIZ(i, anonymousClass0016.LJII));
        return c001h.LIZ.LIZJ(i - c001h.LIZLLL);
    }

    public final float LJIIJJI(int i) {
        AnonymousClass0016 anonymousClass0016 = this.LIZIZ;
        anonymousClass0016.LJIILJJIL(i);
        C001H c001h = (C001H) ListProtector.get(anonymousClass0016.LJII, C001B.LIZIZ(i, anonymousClass0016.LJII));
        return c001h.LIZ.LIZLLL(i - c001h.LIZLLL);
    }

    public final int LJIIL(int i) {
        AnonymousClass0016 anonymousClass0016 = this.LIZIZ;
        anonymousClass0016.LJIILJJIL(i);
        C001H c001h = (C001H) ListProtector.get(anonymousClass0016.LJII, C001B.LIZIZ(i, anonymousClass0016.LJII));
        return c001h.LIZ.LJIIL(i - c001h.LIZLLL) + c001h.LIZIZ;
    }

    public final float LJIILIIL(int i) {
        return this.LIZIZ.LJFF(i);
    }

    public final int LJIILJJIL(long j) {
        return this.LIZIZ.LJI(j);
    }

    public final EnumC199400qs LJIILL(int i) {
        AnonymousClass0016 anonymousClass0016 = this.LIZIZ;
        anonymousClass0016.LJIILIIL(i);
        C001H c001h = (C001H) ListProtector.get(anonymousClass0016.LJII, i == anonymousClass0016.LIZ.LIZ.length() ? 0304.LJIIJ(anonymousClass0016.LJII) : C001B.LIZ(i, anonymousClass0016.LJII));
        return c001h.LIZ.LJ(c001h.LIZLLL(i));
    }

    public final C506701zL LJIILLIIL(int i, int i2) {
        AnonymousClass0016 anonymousClass0016 = this.LIZIZ;
        anonymousClass0016.getClass();
        if (i < 0 || i > i2 || i2 > anonymousClass0016.LIZ.LIZ.LLJJIJI.length()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Start(");
            sbLIZ.append(i);
            sbLIZ.append(") or End(");
            sbLIZ.append(i2);
            sbLIZ.append(") is out of range [0..");
            sbLIZ.append(anonymousClass0016.LIZ.LIZ.LLJJIJI.length());
            sbLIZ.append("), or start > end!");
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        if (i == i2) {
            return C01O4.LIZ();
        }
        C506701zL c506701zLLIZ = C01O4.LIZ();
        C001B.LIZLLL(anonymousClass0016.LJII, C001S.LIZ(i, i2), new C02GU(c506701zLLIZ, i, i2));
        return c506701zLLIZ;
    }

    public final long LJIIZILJ(int i) {
        AnonymousClass0016 anonymousClass0016 = this.LIZIZ;
        anonymousClass0016.LJIILIIL(i);
        C001H c001h = (C001H) ListProtector.get(anonymousClass0016.LJII, i == anonymousClass0016.LIZ.LIZ.length() ? 0304.LJIIJ(anonymousClass0016.LJII) : C001B.LIZ(i, anonymousClass0016.LJII));
        return c001h.LIZIZ(c001h.LIZ.LJIIIZ(c001h.LIZLLL(i)), false);
    }

    public final boolean LJIJ(int i) {
        AnonymousClass0016 anonymousClass0016 = this.LIZIZ;
        anonymousClass0016.LJIILJJIL(i);
        return ((C001H) ListProtector.get(anonymousClass0016.LJII, C001B.LIZIZ(i, anonymousClass0016.LJII))).LIZ.LJIJJLI(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C001C)) {
            return false;
        }
        C001C c001c = (C001C) obj;
        return Intrinsics.LJI(this.LIZ, c001c.LIZ) && Intrinsics.LJI(this.LIZIZ, c001c.LIZIZ) && C218500tx.LIZIZ(this.LIZJ, c001c.LIZJ) && this.LIZLLL == c001c.LIZLLL && this.LJ == c001c.LJ && Intrinsics.LJI(this.LJFF, c001c.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TextLayoutResult(layoutInput=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", multiParagraph=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", size=");
        sbLIZ.append((Object) C218500tx.LIZLLL(this.LIZJ));
        sbLIZ.append(", firstBaseline=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lastBaseline=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", placeholderRects=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
