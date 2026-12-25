package X;

import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.0PIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PIS {
    public 1alc LIZ = new 1alc();

    public final void LIZ(1anD r3) {
        1alc r1 = this.LIZ;
        if (r1.LIZLLL == null) {
            r1.LIZLLL = new ArrayList();
        }
        this.LIZ.LIZLLL.add(r3);
    }

    public final void LIZIZ(long j) {
        1alc r1 = this.LIZ;
        if (r1.LIZ == null) {
            r1.LIZ = new 1PXN();
        }
        this.LIZ.LIZ.LJ(j);
    }

    public final 1alc LIZJ() {
        1alc r2 = new 1alc();
        if (this.LIZ.LIZ == null) {
            r2.LIZ = 1PXN.LLJJJ;
        } else {
            r2.LIZ = new 1PXN(this.LIZ.LIZ, false);
        }
        if (this.LIZ.LIZIZ == null) {
            r2.LIZIZ = 1PXO.LLJJJ;
        } else {
            r2.LIZIZ = new 1PXO(this.LIZ.LIZIZ, false);
        }
        if (this.LIZ.LIZJ == null) {
            r2.LIZJ = 1PXN.LLJJJ;
        } else {
            r2.LIZJ = new 1PXN(this.LIZ.LIZJ, false);
        }
        if (this.LIZ.LIZLLL == null) {
            r2.LIZLLL = Collections.emptyList();
        } else {
            r2.LIZLLL = Collections.unmodifiableList(new ArrayList(this.LIZ.LIZLLL));
        }
        if (this.LIZ.LJ == null) {
            r2.LJ = Collections.emptyList();
            return r2;
        }
        r2.LJ = Collections.unmodifiableList(new ArrayList(this.LIZ.LJ));
        return r2;
    }

    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    public final C0PIS clone() {
        1alc r2 = new 1alc();
        if (this.LIZ.LIZ == null) {
            r2.LIZ = null;
        } else {
            r2.LIZ = new 1PXN(this.LIZ.LIZ, true);
        }
        if (this.LIZ.LIZIZ == null) {
            r2.LIZIZ = null;
        } else {
            r2.LIZIZ = new 1PXO(this.LIZ.LIZIZ, true);
        }
        if (this.LIZ.LIZJ == null) {
            r2.LIZJ = null;
        } else {
            r2.LIZJ = new 1PXN(this.LIZ.LIZJ, true);
        }
        if (this.LIZ.LIZLLL == null) {
            r2.LIZLLL = null;
        } else {
            r2.LIZLLL = new ArrayList(this.LIZ.LIZLLL);
        }
        if (this.LIZ.LJ == null) {
            r2.LJ = null;
        } else {
            r2.LJ = new ArrayList(this.LIZ.LJ);
        }
        C0PIS c0pis = new C0PIS();
        c0pis.LIZ = r2;
        return c0pis;
    }

    public final void LJ(1alc r3) {
        if (!r3.LIZ.isEmpty()) {
            1alc r1 = this.LIZ;
            if (r1.LIZ == null) {
                r1.LIZ = new 1PXN();
            }
            this.LIZ.LIZ.addAll(r3.LIZ);
        }
        if (!r3.LIZIZ.isEmpty()) {
            1alc r12 = this.LIZ;
            if (r12.LIZIZ == null) {
                r12.LIZIZ = new 1PXO();
            }
            this.LIZ.LIZIZ.addAll(r3.LIZIZ);
        }
        if (!r3.LIZJ.isEmpty()) {
            1alc r13 = this.LIZ;
            if (r13.LIZJ == null) {
                r13.LIZJ = new 1PXN();
            }
            this.LIZ.LIZJ.addAll(r3.LIZJ);
        }
        if (!r3.LIZLLL.isEmpty()) {
            1alc r14 = this.LIZ;
            if (r14.LIZLLL == null) {
                r14.LIZLLL = new ArrayList();
            }
            this.LIZ.LIZLLL.addAll(r3.LIZLLL);
        }
        if (r3.LJ.isEmpty()) {
            return;
        }
        1alc r15 = this.LIZ;
        if (r15.LJ == null) {
            r15.LJ = new ArrayList();
        }
        this.LIZ.LJ.addAll(r3.LJ);
    }
}
