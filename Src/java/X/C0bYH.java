package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BYH extends C0BYF implements C0BYG {
    public final C0BYJ LIZ;
    public final 096a LIZIZ;
    public final 097a LIZJ;
    public final C0BYG[] LIZLLL;
    public final 096s LJ;
    public final 096h LJFF;
    public boolean LJI;
    public String LJII;
    public String LJIIIIZZ;

    public C0BYH(C0BYJ c0byj, 096a r4, 097a r5, C0BYG[] c0bygArr) {
        this.LIZ = c0byj;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = c0bygArr;
        this.LJ = r4.LIZIZ;
        this.LJFF = r4.LIZ;
        int iOrdinal = r5.ordinal();
        if (c0bygArr != null) {
            C0BYG c0byg = c0bygArr[iOrdinal];
            c0bygArr[iOrdinal] = this;
        }
    }

    @Override // X.C0BYF, X.C0BYE
    public final void LIZ(097D r3) {
        if (this.LIZJ.end != 0) {
            this.LIZ.LJIIJJI();
            this.LIZ.LIZJ();
            this.LIZ.LJ(this.LIZJ.end);
        }
    }

    @Override // X.C0BYD
    public final 096s LIZIZ() {
        return this.LJ;
    }

    @Override // X.C0BYF, X.C0BYD
    public final C0BYE LIZJ(097D r6) {
        C0BYG c0byg;
        097a r4 = 097j.LIZIZ(r6, this.LIZIZ);
        char c = r4.begin;
        if (c != 0) {
            this.LIZ.LJ(c);
            this.LIZ.LIZ();
        }
        String str = this.LJII;
        if (str != null) {
            String strLJ = this.LJIIIIZZ;
            if (strLJ == null) {
                strLJ = r6.LJ();
            }
            this.LIZ.LIZIZ();
            LJFF(str);
            this.LIZ.LJ(':');
            this.LIZ.LJIIJ();
            LJFF(strLJ);
            this.LJII = null;
            this.LJIIIIZZ = null;
        }
        if (this.LIZJ == r4) {
            return this;
        }
        C0BYG[] c0bygArr = this.LIZLLL;
        return (c0bygArr == null || (c0byg = c0bygArr[r4.ordinal()]) == null) ? new C0BYH(this.LIZ, this.LIZIZ, r4, this.LIZLLL) : c0byg;
    }

    @Override // X.C0BYF, X.C0BYD
    public final void LIZLLL(boolean z) {
        if (this.LJI) {
            LJFF(String.valueOf(z));
        } else {
            this.LIZ.LIZ.LIZ(String.valueOf(z));
        }
    }

    @Override // X.C0BYF, X.C0BYD
    public final void LJFF(String str) {
        this.LIZ.LJIIIZ(str);
    }

    @Override // X.C0BYF, X.C0BYD
    public final C0BYD LJI(097D r6) {
        if (1U75.LIZ(r6)) {
            1U6s r0 = this.LIZ;
            if (!(r0 instanceof 1U6s)) {
                r0 = new 1U6s(r0.LIZ, this.LJI);
            }
            return new C0BYH(r0, this.LIZIZ, this.LIZJ, null);
        }
        if (!r6.isInline() || !Intrinsics.LJI(r6, 1U73.LIZ)) {
            if (this.LJII != null) {
                this.LJIIIIZZ = r6.LJ();
            }
            return this;
        }
        1U7A r02 = this.LIZ;
        if (!(r02 instanceof 1U7A)) {
            r02 = new 1U7A(r02.LIZ, this.LJI);
        }
        return new C0BYH(r02, this.LIZIZ, this.LIZJ, null);
    }

    @Override // X.C0BYG
    public final void LJIIIZ(0K1q r2) {
        if (this.LJII == null || (r2 instanceof 0K1r)) {
            LJIILJJIL(0K2G.LIZ, r2);
        } else {
            1U6X.LIZJ(this.LJIIIIZZ, r2);
            throw null;
        }
    }

    @Override // X.C0BYF, X.C0BYD
    public final void LJIIL(int i) {
        if (this.LJI) {
            LJFF(String.valueOf(i));
        } else {
            this.LIZ.LJFF(i);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007c, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, X.1U7D.LIZ) == false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    @Override // X.C0BYF, X.C0BYD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> void LJIILJJIL(X.092k<? super T> r5, T r6) throws X.09uT {
        /*
            r4 = this;
            X.096a r0 = r4.getJson()
            X.096h r0 = r0.LIZ
            boolean r0 = r0.LJIIIIZZ
            if (r0 == 0) goto Le
            r5.serialize(r4, r6)
            return
        Le:
            boolean r2 = r5 instanceof X.097g
            r3 = 1
            if (r2 == 0) goto L4e
            X.096a r0 = r4.getJson()
            X.096h r0 = r0.LIZ
            X.096m r1 = r0.LJIILL
            X.096m r0 = X.096m.NONE
            if (r1 != r0) goto L7e
            r3 = 0
        L20:
            if (r2 == 0) goto L3c
            r2 = r5
            X.097g r2 = (X.097g) r2
            if (r6 == 0) goto L8b
            X.092k r1 = X.1U5Y.LIZIZ(r2, r4, r6)
            if (r3 == 0) goto L3b
            X.1U6X.LIZLLL(r5, r1, r3)
            X.097D r0 = r1.getDescriptor()
            X.097m r0 = r0.LIZ()
            X.1U6X.LIZ(r0)
        L3b:
            r5 = r1
        L3c:
            if (r3 == 0) goto L4a
            X.097D r0 = r5.getDescriptor()
            java.lang.String r0 = r0.LJ()
            r4.LJII = r3
            r4.LJIIIIZZ = r0
        L4a:
            r5.serialize(r4, r6)
            return
        L4e:
            X.096a r0 = r4.getJson()
            X.096h r0 = r0.LIZ
            X.096m r0 = r0.LJIILL
            int[] r1 = X.C0BZO.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L4a
            r0 = 2
            if (r1 == r0) goto L4a
            r0 = 3
            if (r1 != r0) goto Lab
            X.097D r0 = r5.getDescriptor()
            X.097m r1 = r0.LIZ()
            X.097v r0 = X.097v.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L7e
            X.1U7D r0 = X.1U7D.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4a
        L7e:
            X.097D r1 = r5.getDescriptor()
            X.096a r0 = r4.getJson()
            java.lang.String r3 = X.1U6X.LIZIZ(r1, r0)
            goto L20
        L8b:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Value for serializer "
            r1.<init>(r0)
            X.097D r0 = r2.getDescriptor()
            r1.append(r0)
            java.lang.String r0 = " should always be non-null. Please report issue to the kotlinx.serialization tracker."
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        Lab:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BYH.LJIILJJIL(X.092k, java.lang.Object):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U6Z */
    @Override // X.C0BYF, X.C0BYD
    public final void LJIILL(float f) throws 1U6Z {
        if (this.LJI) {
            LJFF(String.valueOf(f));
        } else {
            this.LIZ.LIZ.LIZ(String.valueOf(f));
        }
        if (!this.LJFF.LJIIJ && Math.abs(f) > Float.MAX_VALUE) {
            throw C127870QNd.LIZ(Float.valueOf(f), this.LIZ.LIZ.toString());
        }
    }

    @Override // X.C0BYF, X.C0BYD
    public final void LJIILLIIL() {
        this.LIZ.LJII("null");
    }

    @Override // X.C0BYF, X.C0BYD
    public final void LJIIZILJ(short s) {
        if (this.LJI) {
            LJFF(String.valueOf((int) s));
        } else {
            this.LIZ.LJIIIIZZ(s);
        }
    }

    @Override // X.C0BYF, X.C0BYD
    public final void LJIJI(097D r2, int i) {
        LJFF(r2.LIZJ(i));
    }

    @Override // X.C0BYF, X.C0BYD
    public final void LJIJJLI(long j) {
        if (this.LJI) {
            LJFF(String.valueOf(j));
        } else {
            this.LIZ.LJI(j);
        }
    }

    @Override // X.C0BYF, X.C0BYD
    public final void LJIL(char c) {
        LJFF(String.valueOf(c));
    }

    @Override // X.C0BYF, X.C0BYE
    public final boolean LJJ() {
        return this.LJFF.LIZ;
    }

    @Override // X.C0BYF, X.C0BYD
    public final void LJJI(byte b) {
        if (this.LJI) {
            LJFF(String.valueOf((int) b));
        } else {
            this.LIZ.LIZLLL(b);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U6Z */
    @Override // X.C0BYF, X.C0BYD
    public final void LJJIII(double d) throws 1U6Z {
        if (this.LJI) {
            LJFF(String.valueOf(d));
        } else {
            this.LIZ.LIZ.LIZ(String.valueOf(d));
        }
        if (!this.LJFF.LJIIJ && Math.abs(d) > Double.MAX_VALUE) {
            throw C127870QNd.LIZ(Double.valueOf(d), this.LIZ.LIZ.toString());
        }
    }

    @Override // X.C0BYF, X.C0BYE
    public final <T> void LJJIIJ(097D r2, int i, 092k<? super T> r4, T t) {
        if (t != null || this.LJFF.LJFF) {
            super.LJJIIJ(r2, i, r4, t);
        }
    }

    @Override // X.C0BYF
    public final void LJJIJ(097D r8, int i) {
        int i2 = C0BZQ.LIZ[this.LIZJ.ordinal()];
        boolean z = true;
        if (i2 == 1) {
            C0BYJ c0byj = this.LIZ;
            if (!c0byj.LIZIZ) {
                c0byj.LJ(',');
            }
            this.LIZ.LIZIZ();
            return;
        }
        if (i2 == 2) {
            C0BYJ c0byj2 = this.LIZ;
            if (c0byj2.LIZIZ) {
                this.LJI = true;
                c0byj2.LIZIZ();
                return;
            }
            if (i % 2 == 0) {
                c0byj2.LJ(',');
                this.LIZ.LIZIZ();
            } else {
                c0byj2.LJ(':');
                this.LIZ.LJIIJ();
                z = false;
            }
            this.LJI = z;
            return;
        }
        if (i2 != 3) {
            C0BYJ c0byj3 = this.LIZ;
            if (!c0byj3.LIZIZ) {
                c0byj3.LJ(',');
            }
            this.LIZ.LIZIZ();
            0983.LJ(r8, this.LIZIZ);
            LJFF(r8.LIZJ(i));
            this.LIZ.LJ(':');
            this.LIZ.LJIIJ();
            return;
        }
        if (i == 0) {
            this.LJI = true;
        } else if (i == 1) {
            this.LIZ.LJ(',');
            this.LIZ.LJIIJ();
            this.LJI = false;
        }
    }

    @Override // X.C0BYG
    public final 096a getJson() {
        return this.LIZIZ;
    }
}
