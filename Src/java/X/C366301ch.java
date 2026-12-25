package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C366301ch implements C00OZ {
    public final C00XQ LIZ;
    public final List<C00OU> LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final C00OX LJFF;

    public C366301ch(C382001fE c382001fE, List list, int i, int i2, boolean z, C00OX c00ox) {
        this.LIZ = c382001fE;
        this.LIZIZ = list;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = z;
        this.LJFF = c00ox;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() <= 1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("MultiSelectionLayout requires an infoList size greater than 1, was ");
            sbLIZ.append(arrayList.size());
            sbLIZ.append('.');
            C228200vW.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIIL(C382201fG c382201fG, C00OX c00ox, C00OU c00ou, int i, int i2) {
        C00OX c00ox2;
        if (c00ox.LIZJ) {
            c00ou.getClass();
            c00ox2 = new C00OX(c00ou.LIZ(i2), c00ou.LIZ(i), i2 > i);
        } else {
            c00ou.getClass();
            c00ox2 = new C00OX(c00ou.LIZ(i), c00ou.LIZ(i2), i > i2);
        }
        if (i > i2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("minOffset should be less than or equal to maxOffset: ");
            sbLIZ.append(c00ox2);
            C228200vW.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
        long j = c00ou.LIZ;
        int iLIZLLL = c382201fG.LIZLLL(j);
        Object[] objArr = c382201fG.LIZJ;
        c382201fG.LIZIZ[iLIZLLL] = j;
        objArr[iLIZLLL] = c00ox2;
    }

    @Override // X.C00OZ
    public final boolean LIZ() {
        return this.LJ;
    }

    @Override // X.C00OZ
    public final C00OX LIZIZ() {
        return this.LJFF;
    }

    @Override // X.C00OZ
    public final C00OU LIZJ() {
        return (C00OU) ListProtector.get(this.LIZIZ, LJIILJJIL(this.LIZLLL, false));
    }

    @Override // X.C00OZ
    public final C00OU LIZLLL() {
        return (C00OU) ListProtector.get(this.LIZIZ, LJIILJJIL(this.LIZJ, true));
    }

    @Override // X.C00OZ
    public final int LJ() {
        return this.LIZJ;
    }

    @Override // X.C00OZ
    public final C00OU LJFF() {
        return this.LJ ? LIZLLL() : LIZJ();
    }

    @Override // X.C00OZ
    public final C00OF LJI() {
        int i = this.LIZJ;
        int i2 = this.LIZLLL;
        return i < i2 ? C00OF.NOT_CROSSED : i > i2 ? C00OF.CROSSED : ((C00OU) ListProtector.get(this.LIZIZ, i / 2)).LIZIZ();
    }

    @Override // X.C00OZ
    public final boolean LJII(C00OZ c00oz) {
        if (this.LJFF == null || c00oz == null || !(c00oz instanceof C366301ch) || this.LJ != c00oz.LIZ() || this.LIZJ != c00oz.LJ() || this.LIZLLL != c00oz.LJIIIIZZ()) {
            return true;
        }
        C366301ch c366301ch = (C366301ch) c00oz;
        if (getSize() != c366301ch.getSize()) {
            return true;
        }
        int size = this.LIZIZ.size();
        for (int i = 0; i < size; i++) {
            C00OU c00ou = (C00OU) ListProtector.get(this.LIZIZ, i);
            C00OU c00ou2 = (C00OU) ListProtector.get(c366301ch.LIZIZ, i);
            if (c00ou.LIZ != c00ou2.LIZ || c00ou.LIZJ != c00ou2.LIZJ || c00ou.LIZLLL != c00ou2.LIZLLL) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C00OZ
    public final int LJIIIIZZ() {
        return this.LIZLLL;
    }

    @Override // X.C00OZ
    public final C382201fG LJIIIZ(C00OX c00ox) {
        C00OV c00ov = c00ox.LIZ;
        long j = c00ov.LIZJ;
        C00OV c00ov2 = c00ox.LIZIZ;
        if (j != c00ov2.LIZJ) {
            C382201fG c382201fGLIZ = C00XW.LIZ();
            LJIIL(c382201fGLIZ, c00ox, LJIIJ(), (c00ox.LIZJ ? c00ox.LIZIZ : c00ox.LIZ).LIZIZ, LJIIJ().LJFF.LIZ.LIZ.LLJJIJI.length());
            LJIIJJI(new C02NZ(this, c382201fGLIZ, c00ox));
            LJIIL(c382201fGLIZ, c00ox, LJI() == C00OF.CROSSED ? LIZLLL() : LIZJ(), 0, (c00ox.LIZJ ? c00ox.LIZ : c00ox.LIZIZ).LIZIZ);
            return c382201fGLIZ;
        }
        if (!c00ox.LIZJ ? c00ov.LIZIZ > c00ov2.LIZIZ : c00ov.LIZIZ < c00ov2.LIZIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("unexpectedly miss-crossed selection: ");
            sbLIZ.append(c00ox);
            C228200vW.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
        long j2 = c00ox.LIZ.LIZJ;
        C382201fG c382201fG = C00XW.LIZ;
        C382201fG c382201fG2 = new C382201fG(6);
        c382201fG2.LJII(j2, c00ox);
        return c382201fG2;
    }

    @Override // X.C00OZ
    public final C00OU LJIIJ() {
        return LJI() == C00OF.CROSSED ? LIZJ() : LIZLLL();
    }

    @Override // X.C00OZ
    public final void LJIIJJI(Function1<? super C00OU, Unit> function1) {
        int iLJIILIIL = LJIILIIL(LJIIJ().LIZ);
        int iLJIILIIL2 = LJIILIIL((LJI() == C00OF.CROSSED ? LIZLLL() : LIZJ()).LIZ);
        int i = iLJIILIIL + 1;
        if (i >= iLJIILIIL2) {
            return;
        }
        while (i < iLJIILIIL2) {
            function1.invoke(ListProtector.get(this.LIZIZ, i));
            i++;
        }
    }

    public final int LJIILIIL(long j) {
        try {
            return this.LIZ.LIZIZ(j);
        } catch (NoSuchElementException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid selectableId: ");
            sbLIZ.append(j);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ), e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIILJJIL(int r4, boolean r5) throws X.09uT {
        /*
            r3 = this;
            X.00OF r0 = r3.LJI()
            int[] r1 = X.C00OK.LIZ
            int r0 = r0.ordinal()
            r2 = r1[r0]
            r1 = 2
            r0 = 1
            if (r2 == r0) goto L1d
            if (r2 == r1) goto L18
            r0 = 3
            if (r2 != r0) goto L1f
            if (r5 == 0) goto L1d
            r5 = 0
        L18:
            r0 = r5 ^ 1
            int r4 = r4 - r0
            int r4 = r4 / r1
            return r4
        L1d:
            r5 = 1
            goto L18
        L1f:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C366301ch.LJIILJJIL(int, boolean):int");
    }

    @Override // X.C00OZ
    public final int getSize() {
        return this.LIZIZ.size();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MultiSelectionLayout(isStartHandle=");
        sb.append(this.LJ);
        sb.append(", startPosition=");
        boolean z = true;
        float f = 2;
        sb.append((this.LIZJ + 1) / f);
        sb.append(", endPosition=");
        sb.append((this.LIZLLL + 1) / f);
        sb.append(", crossed=");
        sb.append(LJI());
        sb.append(", infos=");
        StringBuilder sb2 = new StringBuilder("[\n\t");
        List<C00OU> list = this.LIZIZ;
        int size = list.size();
        int i = 0;
        while (i < size) {
            Object obj = ListProtector.get(list, i);
            if (z) {
                z = false;
            } else {
                sb2.append(",\n\t");
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            i++;
            sbLIZ.append(i);
            sbLIZ.append(" -> ");
            sbLIZ.append(obj);
            sb2.append(C753602y4.LIZIZ(sbLIZ));
        }
        sb2.append("\n]");
        sb.append(sb2.toString());
        sb.append(')');
        return sb.toString();
    }
}
