package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1PWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225101PWs<T> implements InterfaceC225031PWl<T> {
    public final 0PHC LIZ;
    public final 0PGX<?, ?> LIZIZ;
    public final boolean LIZJ;
    public final 0PGA<?> LIZLLL;

    public C225101PWs(0PHC r3) {
        0PGY r0 = C225091PWr.LIZ;
        0PGB r1 = 0PG1.LIZ;
        this.LIZIZ = r0;
        this.LIZJ = r3 instanceof AbstractC225021PWk;
        this.LIZLLL = r1;
        this.LIZ = r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC225031PWl
    public final int LIZ(T t) {
        this.LIZIZ.getClass();
        0PHW r8 = ((AbstractC225011PWj) t).zzb;
        int iLJIILLIIL = r8.LIZLLL;
        if (iLJIILLIIL == -1) {
            iLJIILLIIL = 0;
            for (int i = 0; i < r8.LIZ; i++) {
                iLJIILLIIL += (AbstractC225061PWo.LJIILLIIL(8) << 1) + AbstractC225061PWo.LJIILIIL(2, r8.LIZIZ[i] >>> 3) + AbstractC225061PWo.LIZIZ(3, (AbstractC224851PVt) r8.LIZJ[i]);
            }
            r8.LIZLLL = iLJIILLIIL;
        }
        if (!this.LIZJ) {
            return iLJIILLIIL;
        }
        this.LIZLLL.getClass();
        0PGz<0PGl> r1 = ((AbstractC225021PWk) t).zzc;
        int iLIZLLL = 0;
        for (int i2 = 0; i2 < r1.LIZ.LIZLLL(); i2++) {
            iLIZLLL += 0PGz.LIZLLL(r1.LIZ.LJ(i2));
        }
        Iterator<T> it2 = r1.LIZ.LJFF().iterator();
        while (it2.hasNext()) {
            iLIZLLL += 0PGz.LIZLLL((Map.Entry) it2.next());
        }
        return iLJIILLIIL + iLIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC225031PWl
    public final void LIZIZ(T t) {
        this.LIZIZ.getClass();
        0PHW r1 = ((AbstractC225011PWj) t).zzb;
        if (r1.LJ) {
            r1.LJ = false;
        }
        this.LIZLLL.getClass();
        ((AbstractC225021PWk) t).zzc.LJIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC225031PWl
    public final int LIZJ(T t) {
        this.LIZIZ.getClass();
        int iHashCode = ((AbstractC225011PWj) t).zzb.hashCode();
        if (!this.LIZJ) {
            return iHashCode;
        }
        this.LIZLLL.getClass();
        return (iHashCode * 53) + ((AbstractC225021PWk) t).zzc.hashCode();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC225031PWl
    public final boolean LIZLLL(T t) {
        this.LIZLLL.getClass();
        return ((AbstractC225021PWk) t).zzc.LJIIJJI();
    }

    @Override // X.InterfaceC225031PWl
    public final void LJ(T t, T t2) {
        C225091PWr.LIZJ(this.LIZIZ, t, t2);
        if (this.LIZJ) {
            C225091PWr.LIZIZ(this.LIZLLL, t, t2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC225031PWl
    public final boolean LJFF(T t, T t2) {
        this.LIZIZ.getClass();
        0PHW r1 = ((AbstractC225011PWj) t).zzb;
        this.LIZIZ.getClass();
        if (!r1.equals(((AbstractC225011PWj) t2).zzb)) {
            return false;
        }
        if (!this.LIZJ) {
            return true;
        }
        this.LIZLLL.getClass();
        0PGz<0PGl> r12 = ((AbstractC225021PWk) t).zzc;
        this.LIZLLL.getClass();
        return r12.equals(((AbstractC225021PWk) t2).zzc);
    }

    @Override // X.InterfaceC225031PWl
    public final void LJI(Object obj, 0PGV r7) {
        this.LIZLLL.getClass();
        Iterator itLJIIIZ = ((AbstractC225021PWk) obj).zzc.LJIIIZ();
        while (itLJIIIZ.hasNext()) {
            0PHv r3 = (Map.Entry) itLJIIIZ.next();
            0PFv r2 = (0PFv) r3.getKey();
            if (r2.LIZIZ() != 1apH.zzi || r2.LJ() || r2.LIZLLL()) {
                throw new IllegalStateException("Found invalid MessageSet item.");
            }
            if (r3 instanceof 0PHv) {
                r7.LIZIZ(r2.zza(), ((0PGS) r3.LL.getValue()).LIZIZ());
            } else {
                r7.LIZIZ(r2.zza(), r3.getValue());
            }
        }
        this.LIZIZ.getClass();
        0PHW r32 = ((AbstractC225011PWj) obj).zzb;
        r32.getClass();
        r7.getClass();
        for (int i = 0; i < r32.LIZ; i++) {
            r7.LIZIZ(r32.LIZIZ[i] >>> 3, r32.LIZJ[i]);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PHt */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x008a A[EDGE_INSN: B:59:0x008a->B:30:0x008a BREAK  A[LOOP:1: B:17:0x004f->B:62:0x004f], SYNTHETIC] */
    @Override // X.InterfaceC225031PWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(T r16, byte[] r17, int r18, int r19, X.0PGw r20) throws X.0PHt {
        /*
            r15 = this;
            r11 = r18
            r2 = r16
            r1 = r2
            X.1PWj r1 = (X.AbstractC225011PWj) r1
            X.0PHW r13 = r1.zzb
            X.0PHW r0 = X.0PHW.LJFF
            if (r13 != r0) goto L14
            X.0PHW r13 = new X.0PHW
            r13.<init>()
            r1.zzb = r13
        L14:
            X.1PWk r2 = (X.AbstractC225021PWk) r2
            r2.LJJI()
            r8 = 0
            r7 = r8
        L1b:
            r12 = r19
            if (r11 >= r12) goto La4
            r14 = r20
            r10 = r17
            int r11 = X.0PIa.LJIIJJI(r10, r11, r14)
            int r9 = r14.LIZ
            r0 = 11
            r4 = 2
            if (r9 == r0) goto L4d
            r0 = r9 & 7
            if (r0 != r4) goto L48
            X.0PGA<?> r3 = r15.LIZLLL
            X.1PL2 r2 = r14.LIZLLL
            X.0PHC r1 = r15.LIZ
            int r0 = r9 >>> 3
            r3.getClass()
            X.0PIQ r7 = r2.LIZ(r0, r1)
            if (r7 != 0) goto L94
            int r11 = X.0PIa.LIZJ(r9, r10, r11, r12, r13, r14)
            goto L1b
        L48:
            int r11 = X.0PIa.LIZ(r9, r10, r11, r12, r14)
            goto L1b
        L4d:
            r5 = 0
            r3 = r8
        L4f:
            if (r11 >= r12) goto L8a
            int r11 = X.0PIa.LJIIJJI(r10, r11, r14)
            int r6 = r14.LIZ
            int r2 = r6 >>> 3
            r1 = r6 & 7
            if (r2 == r4) goto L6b
            r0 = 3
            if (r2 != r0) goto L81
            if (r7 != 0) goto L9c
            if (r1 != r4) goto L81
            int r11 = X.0PIa.LJII(r10, r11, r14)
            java.lang.Object r3 = r14.LIZJ
            goto L4f
        L6b:
            if (r1 != 0) goto L81
            int r11 = X.0PIa.LJIIJJI(r10, r11, r14)
            int r5 = r14.LIZ
            X.0PGA<?> r2 = r15.LIZLLL
            X.1PL2 r1 = r14.LIZLLL
            X.0PHC r0 = r15.LIZ
            r2.getClass()
            X.0PIQ r7 = r1.LIZ(r5, r0)
            goto L4f
        L81:
            r0 = 12
            if (r6 == r0) goto L8a
            int r11 = X.0PIa.LIZ(r6, r10, r11, r12, r14)
            goto L4f
        L8a:
            if (r3 == 0) goto L1b
            int r0 = r5 << 3
            r0 = r0 | 2
            r13.LIZJ(r0, r3)
            goto L1b
        L94:
            X.0PHX r0 = X.0PHX.LIZJ
            java.lang.NoSuchMethodError r0 = new java.lang.NoSuchMethodError
            r0.<init>()
            throw r0
        L9c:
            X.0PHX r0 = X.0PHX.LIZJ
            java.lang.NoSuchMethodError r0 = new java.lang.NoSuchMethodError
            r0.<init>()
            throw r0
        La4:
            if (r11 != r12) goto La7
            return
        La7:
            X.0PHt r0 = X.0PHt.LIZJ()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225101PWs.LJII(java.lang.Object, byte[], int, int, X.0PGw):void");
    }

    @Override // X.InterfaceC225031PWl
    public final AbstractC225011PWj zza() {
        0PHC r1 = this.LIZ;
        return r1 instanceof AbstractC225011PWj ? (AbstractC225011PWj) ((AbstractC225011PWj) r1).LJIILL(4) : r1.LIZLLL().LJII();
    }
}
