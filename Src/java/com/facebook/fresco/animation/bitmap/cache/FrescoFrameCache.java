package com.facebook.fresco.animation.bitmap.cache;

import X.05Xz;
import X.05jH;
import X.05ka;
import X.05lh;
import X.06g9;
import X.08qF;
import X.08sc;
import X.08sy;
import X.09aS;
import X.1V48;
import X.1V4B;
import X.1Wmf;
import X.C27690N1l;
import X.C27730N1p;
import X.InterfaceC27670N1j;
import android.graphics.Bitmap;
import android.util.SparseArray;
import com.facebook.common.references.CloseableReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class FrescoFrameCache implements InterfaceC27670N1j {
    public static final Class<?> LJIIIZ = FrescoFrameCache.class;
    public final C27690N1l LIZ;
    public final C27730N1p LIZIZ;
    public final 1V48 LIZJ;
    public final SparseArray<CloseableReference<08sc>> LIZLLL;
    public final SparseArray<Long> LJ;
    public CloseableReference<08sc> LJFF;
    public int LJI;
    public long LJII;
    public final AtomicBoolean LJIIIIZZ;
    public final C27690N1l mAnimatedFrameCache;
    public final boolean mEnableBitmapReusing;

    public FrescoFrameCache(C27690N1l c27690N1l, C27690N1l c27690N1l2, C27730N1p c27730N1p, boolean z, 1V48 r8) {
        this.LJI = -1;
        05jH.LIZ("Resident controller requires a dedicated resident frame cache", r8 == null || c27690N1l2 != null);
        this.mAnimatedFrameCache = c27690N1l;
        this.LIZ = c27690N1l2;
        this.LIZIZ = c27730N1p;
        this.mEnableBitmapReusing = z;
        this.LIZJ = r8;
        this.LIZLLL = new SparseArray<>();
        this.LJ = r8 == null ? null : new SparseArray<>();
        this.LJIIIIZZ = r8 != null ? new AtomicBoolean(false) : null;
    }

    public FrescoFrameCache(C27690N1l c27690N1l, C27730N1p c27730N1p, boolean z) {
        this(c27690N1l, null, c27730N1p, z, null);
    }

    public static CloseableReference<Bitmap> LJIILIIL(CloseableReference<08sc> closeableReference) {
        08sy r0;
        try {
            if (CloseableReference.LJJIIZ(closeableReference) && (closeableReference.get() instanceof 08sy) && (r0 = (08sy) closeableReference.get()) != null) {
                return r0.cloneUnderlyingBitmapReference();
            }
            CloseableReference.LJI(closeableReference);
            return null;
        } finally {
            CloseableReference.LJI(closeableReference);
        }
    }

    public static CloseableReference<08sc> LJIILJJIL(CloseableReference<Bitmap> closeableReference) {
        return CloseableReference.LJJIIZI(new 08sy(closeableReference, 09aS.LIZLLL, 0));
    }

    @Override // X.InterfaceC27670N1j
    public final synchronized void LIZ(int i, CloseableReference<Bitmap> closeableReference, int i2, 05lh r13, boolean z) {
        if (this.LIZJ == null) {
            LJIJJLI(0L, i, closeableReference, r13, z);
        } else {
            LJII(LJ(), i, closeableReference, i2, r13, z);
        }
    }

    @Override // X.InterfaceC27670N1j
    public final synchronized void LIZIZ(int i, CloseableReference<Bitmap> closeableReference, int i2, 05lh r13, boolean z) {
        if (this.LIZJ == null) {
            LJIJJ(0L, i, closeableReference, r13, z);
        } else {
            LJI(LJ(), i, closeableReference, i2, r13, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0034 A[Catch: all -> 0x0082, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x000a, B:9:0x000e, B:12:0x0016, B:17:0x0034, B:15:0x002c, B:22:0x003f, B:25:0x0047, B:27:0x005c, B:32:0x0067, B:34:0x0077), top: B:42:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    @Override // X.InterfaceC27670N1j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZJ(int r5, X.05lh r6, boolean r7) {
        /*
            r4 = this;
            monitor-enter(r4)
            boolean r0 = r4.LJIIZILJ()     // Catch: java.lang.Throwable -> L82
            r3 = 0
            if (r0 == 0) goto La
            monitor-exit(r4)
            return r3
        La:
            X.1V48 r0 = r4.LIZJ     // Catch: java.lang.Throwable -> L82
            if (r0 != 0) goto L3f
            boolean r0 = X.08qF.LIZIZ(r6)     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L2c
            if (r7 == 0) goto L2c
            X.0N1p r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L82
            X.05ka<X.06g9, android.graphics.Bitmap> r2 = r0.LIZIZ     // Catch: java.lang.Throwable -> L82
            X.1Wmf r1 = new X.1Wmf     // Catch: java.lang.Throwable -> L82
            X.06g9 r0 = r0.LIZ     // Catch: java.lang.Throwable -> L82
            r1.<init>(r0, r5)     // Catch: java.lang.Throwable -> L82
            com.facebook.common.references.CloseableReference r0 = r2.get(r1)     // Catch: java.lang.Throwable -> L82
            boolean r0 = com.facebook.common.references.CloseableReference.LJJIIZ(r0)     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L34
            goto L3c
        L2c:
            X.0N1l r0 = r4.mAnimatedFrameCache     // Catch: java.lang.Throwable -> L82
            boolean r0 = r0.LIZJ(r5)     // Catch: java.lang.Throwable -> L82
            if (r0 != 0) goto L3c
        L34:
            android.util.SparseArray<com.facebook.common.references.CloseableReference<X.08sc>> r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> L82
            java.lang.Object r0 = r0.get(r5)     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L3d
        L3c:
            r3 = 1
        L3d:
            monitor-exit(r4)
            return r3
        L3f:
            boolean r0 = X.08qF.LIZIZ(r6)     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L67
            if (r7 == 0) goto L67
            X.0N1p r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L82
            X.05ka<X.06g9, android.graphics.Bitmap> r2 = r0.LIZIZ     // Catch: java.lang.Throwable -> L82
            X.1Wmf r1 = new X.1Wmf     // Catch: java.lang.Throwable -> L82
            X.06g9 r0 = r0.LIZ     // Catch: java.lang.Throwable -> L82
            r1.<init>(r0, r5)     // Catch: java.lang.Throwable -> L82
            com.facebook.common.references.CloseableReference r0 = r2.get(r1)     // Catch: java.lang.Throwable -> L82
            boolean r0 = com.facebook.common.references.CloseableReference.LJJIIZ(r0)     // Catch: java.lang.Throwable -> L82
            if (r0 != 0) goto L64
            android.util.SparseArray<com.facebook.common.references.CloseableReference<X.08sc>> r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> L82
            java.lang.Object r0 = r0.get(r5)     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L65
        L64:
            r3 = 1
        L65:
            monitor-exit(r4)
            return r3
        L67:
            com.facebook.common.references.CloseableReference r1 = r4.LJIILLIIL(r5)     // Catch: java.lang.Throwable -> L82
            boolean r0 = com.facebook.common.references.CloseableReference.LJJIIZ(r1)     // Catch: java.lang.Throwable -> L82
            com.facebook.common.references.CloseableReference.LJI(r1)     // Catch: java.lang.Throwable -> L82
            r4.LJIILL()     // Catch: java.lang.Throwable -> L82
            if (r0 != 0) goto L7f
            android.util.SparseArray<com.facebook.common.references.CloseableReference<X.08sc>> r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> L82
            java.lang.Object r0 = r0.get(r5)     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L80
        L7f:
            r3 = 1
        L80:
            monitor-exit(r4)
            return r3
        L82:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.fresco.animation.bitmap.cache.FrescoFrameCache.LIZJ(int, X.05lh, boolean):boolean");
    }

    @Override // X.InterfaceC27670N1j
    public final synchronized CloseableReference LIZLLL(05lh r3, boolean z) {
        if (LJIIZILJ()) {
            return null;
        }
        if (08qF.LIZIZ(r3) && z) {
            return null;
        }
        if (!this.mEnableBitmapReusing || LJIJ()) {
            return null;
        }
        return LJIILIIL(this.mAnimatedFrameCache.LJ());
    }

    public final long LJ() {
        1V48 r0 = this.LIZJ;
        if (r0 == null) {
            return 0L;
        }
        return r0.LIZIZ();
    }

    public final boolean LJFF(long j) {
        if (this.LIZJ != null) {
            return (LJIIZILJ() || this.LIZJ.LJFF() || j != this.LIZJ.LIZIZ()) ? false : true;
        }
        return true;
    }

    public final synchronized void LJI(long j, int i, CloseableReference<Bitmap> closeableReference, int i2, 05lh r15, boolean z) {
        if (LJIIZILJ()) {
            return;
        }
        1V48 r1 = this.LIZJ;
        if (r1 == null) {
            LJIJJ(j, i, closeableReference, r15, z);
            return;
        }
        synchronized (r1) {
            LJIJJ(j, i, closeableReference, r15, z);
            LJIILL();
        }
    }

    public final synchronized void LJII(long j, int i, CloseableReference<Bitmap> closeableReference, int i2, 05lh r15, boolean z) {
        if (LJIIZILJ()) {
            return;
        }
        1V48 r1 = this.LIZJ;
        if (r1 == null) {
            LJIJJLI(j, i, closeableReference, r15, z);
            return;
        }
        synchronized (r1) {
            LJIJJLI(j, i, closeableReference, r15, z);
            LJIILL();
        }
    }

    @Override // X.InterfaceC27670N1j
    public final synchronized CloseableReference LJIIIIZZ() {
        if (LJIIZILJ()) {
            return null;
        }
        LJIILL();
        return LJIILIIL(CloseableReference.LIZLLL(this.LJFF));
    }

    @Override // X.InterfaceC27670N1j
    public final synchronized void LJIIIZ(05lh r7, boolean z) {
        boolean z2 = 08qF.LIZIZ(r7) && z;
        CloseableReference.LJI(this.LJFF);
        boolean z3 = !LJIJ();
        if (z2) {
            C27730N1p c27730N1p = this.LIZIZ;
            05ka<06g9, Bitmap> r3 = c27730N1p.LIZIZ;
            06g9 r1 = c27730N1p.LIZ;
            r3.getClass();
            if (r1 != null && !r1.LIZ().isEmpty()) {
                r3.LIZJ(new 1V4B(r1));
            }
        } else if (z3) {
            this.mAnimatedFrameCache.LIZIZ(this.LJI);
        }
        this.LJFF = null;
        this.LJI = -1;
        if (this.LIZJ != null) {
            this.LJII = LJ();
        }
        for (int i = 0; i < this.LIZLLL.size(); i++) {
            CloseableReference<08sc> closeableReferenceValueAt = this.LIZLLL.valueAt(i);
            if (closeableReferenceValueAt != null) {
                CloseableReference.LJI(closeableReferenceValueAt);
                if (!z2 && z3) {
                    this.mAnimatedFrameCache.LIZIZ(this.LIZLLL.keyAt(i));
                }
            }
        }
        this.LIZLLL.clear();
        SparseArray<Long> sparseArray = this.LJ;
        if (sparseArray != null) {
            sparseArray.clear();
        }
    }

    public final void LJIIJ() {
        boolean z;
        AtomicBoolean atomicBoolean;
        synchronized (this) {
            z = false;
            if (this.LIZJ != null && (atomicBoolean = this.LJIIIIZZ) != null && atomicBoolean.compareAndSet(false, true)) {
                z = true;
            }
        }
        if (z) {
            this.LIZJ.LJII();
        }
    }

    @Override // X.InterfaceC27670N1j
    public final synchronized CloseableReference<Bitmap> LJIIJJI(int i, 05lh r5, boolean z) {
        if (LJIIZILJ()) {
            return null;
        }
        if (08qF.LIZIZ(r5) && z) {
            C27730N1p c27730N1p = this.LIZIZ;
            return c27730N1p.LIZIZ.get(new 1Wmf(c27730N1p.LIZ, i));
        }
        if (this.LIZJ == null) {
            if (this.mAnimatedFrameCache.LIZJ(i)) {
                return LJIILIIL(this.mAnimatedFrameCache.LIZLLL(i));
            }
            return LJIILIIL(CloseableReference.LIZLLL(this.LIZLLL.get(i)));
        }
        CloseableReference<08sc> closeableReferenceLJIILLIIL = LJIILLIIL(i);
        if (CloseableReference.LJJIIZ(closeableReferenceLJIILLIIL)) {
            return LJIILIIL(closeableReferenceLJIILLIIL);
        }
        LJIILL();
        return LJIILIIL(CloseableReference.LIZLLL(this.LIZLLL.get(i)));
    }

    public final CloseableReference LJIIL(int i, long j, CloseableReference closeableReference) {
        if (LJIIZILJ()) {
            return null;
        }
        1V48 r1 = this.LIZJ;
        if (r1 == null || this.LIZ == null) {
            return this.mAnimatedFrameCache.LIZ(closeableReference, i);
        }
        if (r1.LJI()) {
            CloseableReference closeableReferenceLIZ = this.LIZJ.LIZ(j, this.LIZ, i, closeableReference);
            if (CloseableReference.LJJIIZ(closeableReferenceLIZ)) {
                return closeableReferenceLIZ;
            }
            if (this.LIZJ.LJ(j)) {
                this.LIZJ.LIZLLL();
            }
        }
        synchronized (this.LIZJ) {
            if (this.LIZJ.LJFF() || this.LIZJ.LJI()) {
                return null;
            }
            return this.mAnimatedFrameCache.LIZ(closeableReference, i);
        }
    }

    public final void LJIILL() {
        if (this.LIZJ == null) {
            return;
        }
        long jLJ = LJ();
        if (this.LJFF != null && (this.LIZJ.LJFF() || this.LJII != jLJ)) {
            CloseableReference.LJI(this.LJFF);
            this.LJFF = null;
            this.LJI = -1;
        }
        for (int size = this.LIZLLL.size() - 1; size >= 0; size--) {
            int iKeyAt = this.LIZLLL.keyAt(size);
            SparseArray<Long> sparseArray = this.LJ;
            Long l = sparseArray == null ? null : sparseArray.get(iKeyAt);
            if (this.LIZJ.LJFF() || l == null || l.longValue() != jLJ) {
                CloseableReference.LJI(this.LIZLLL.valueAt(size));
                this.LIZLLL.removeAt(size);
                SparseArray<Long> sparseArray2 = this.LJ;
                if (sparseArray2 != null) {
                    sparseArray2.delete(iKeyAt);
                }
            }
        }
    }

    public final CloseableReference<08sc> LJIILLIIL(int i) {
        boolean zContainsKey;
        if (!LJIJ()) {
            return this.mAnimatedFrameCache.LIZLLL(i);
        }
        C27690N1l c27690N1l = this.LIZ;
        CloseableReference<08sc> closeableReferenceLIZLLL = c27690N1l == null ? null : c27690N1l.LIZLLL(i);
        if (CloseableReference.LJJIIZ(closeableReferenceLIZLLL)) {
            return closeableReferenceLIZLLL;
        }
        CloseableReference.LJI(closeableReferenceLIZLLL);
        1V48 r2 = this.LIZJ;
        if (r2 != null) {
            synchronized (r2) {
                zContainsKey = ((HashMap) r2.LJIILIIL).containsKey(Integer.valueOf(i));
            }
            if (zContainsKey) {
                this.LIZJ.LIZLLL();
                return this.mAnimatedFrameCache.LIZLLL(i);
            }
        }
        if (LJIJ()) {
            return null;
        }
        return this.mAnimatedFrameCache.LIZLLL(i);
    }

    public final boolean LJIIZILJ() {
        AtomicBoolean atomicBoolean = this.LJIIIIZZ;
        return atomicBoolean != null && atomicBoolean.get();
    }

    public final boolean LJIJ() {
        return (this.LIZJ == null || this.LIZ == null || LJIIZILJ() || !this.LIZJ.LJI()) ? false : true;
    }

    public final boolean LJIJI(long j) {
        boolean z = false;
        if (LJIIZILJ()) {
            return false;
        }
        1V48 r1 = this.LIZJ;
        if (r1 == null) {
            return true;
        }
        synchronized (r1) {
            if (!this.LIZJ.LJFF() && (!this.LIZJ.LJI() || this.LIZJ.LJ(j))) {
                z = true;
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f A[Catch: all -> 0x0092, TryCatch #0 {all -> 0x0092, blocks: (B:4:0x0006, B:13:0x001e, B:15:0x0029, B:16:0x0039, B:17:0x003d, B:19:0x0043, B:20:0x004e, B:22:0x0057, B:24:0x005b, B:25:0x0062, B:26:0x0070, B:29:0x0078, B:8:0x000f, B:12:0x0019), top: B:38:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(long r7, int r9, com.facebook.common.references.CloseableReference r10, X.05lh r11, boolean r12) {
        /*
            r6 = this;
            r10.getClass()
            r4 = 0
            if (r11 == 0) goto Lf
            boolean r0 = X.08qF.LIZIZ(r11)     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto Lf
            if (r12 == 0) goto Lf
            goto L1e
        Lf:
            com.facebook.common.references.CloseableReference r4 = LJIILJJIL(r10)     // Catch: java.lang.Throwable -> L92
            if (r4 != 0) goto L19
            com.facebook.common.references.CloseableReference.LJI(r4)
            return
        L19:
            com.facebook.common.references.CloseableReference r1 = r6.LJIIL(r9, r7, r4)     // Catch: java.lang.Throwable -> L92
            goto L3d
        L1e:
            X.0N1p r5 = r6.LIZIZ     // Catch: java.lang.Throwable -> L92
            r5.getClass()     // Catch: java.lang.Throwable -> L92
            boolean r0 = com.facebook.common.references.CloseableReference.LJJIIZ(r10)     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L88
            com.facebook.common.references.CloseableReference r3 = com.facebook.common.references.CloseableReference.LIZLLL(r10)     // Catch: java.lang.Throwable -> L92
            X.05ka<X.06g9, android.graphics.Bitmap> r2 = r5.LIZIZ     // Catch: java.lang.Throwable -> L92
            X.1Wmf r1 = new X.1Wmf     // Catch: java.lang.Throwable -> L92
            X.06g9 r0 = r5.LIZ     // Catch: java.lang.Throwable -> L92
            r1.<init>(r0, r9)     // Catch: java.lang.Throwable -> L92
            r2.LJ(r1, r3)     // Catch: java.lang.Throwable -> L92
        L39:
            com.facebook.common.references.CloseableReference r1 = LJIILJJIL(r3)     // Catch: java.lang.Throwable -> L92
        L3d:
            boolean r0 = com.facebook.common.references.CloseableReference.LJJIIZ(r1)     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L70
            android.util.SparseArray<com.facebook.common.references.CloseableReference<X.08sc>> r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> L92
            java.lang.Object r0 = r0.get(r9)     // Catch: java.lang.Throwable -> L92
            com.facebook.common.references.CloseableReference r0 = (com.facebook.common.references.CloseableReference) r0     // Catch: java.lang.Throwable -> L92
            com.facebook.common.references.CloseableReference.LJI(r0)     // Catch: java.lang.Throwable -> L92
        L4e:
            android.util.SparseArray<com.facebook.common.references.CloseableReference<X.08sc>> r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> L92
            r0.put(r9, r1)     // Catch: java.lang.Throwable -> L92
            X.1V48 r0 = r6.LIZJ     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L62
            android.util.SparseArray<java.lang.Long> r1 = r6.LJ     // Catch: java.lang.Throwable -> L92
            if (r1 == 0) goto L62
            java.lang.Long r0 = java.lang.Long.valueOf(r7)     // Catch: java.lang.Throwable -> L92
            r1.put(r9, r0)     // Catch: java.lang.Throwable -> L92
        L62:
            java.lang.Class<?> r3 = com.facebook.fresco.animation.bitmap.cache.FrescoFrameCache.LJIIIZ     // Catch: java.lang.Throwable -> L92
            java.lang.String r2 = "cachePreparedFrame(%d) cached. Pending frames: %s"
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)     // Catch: java.lang.Throwable -> L92
            android.util.SparseArray<com.facebook.common.references.CloseableReference<X.08sc>> r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> L92
            X.05Xz.LJIIL(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> L92
            goto L8a
        L70:
            boolean r0 = r6.LJIJI(r7)     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L8e
            if (r4 == 0) goto L8e
            com.facebook.common.references.CloseableReference r1 = r4.LIZ()     // Catch: java.lang.Throwable -> L92
            android.util.SparseArray<com.facebook.common.references.CloseableReference<X.08sc>> r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> L92
            java.lang.Object r0 = r0.get(r9)     // Catch: java.lang.Throwable -> L92
            com.facebook.common.references.CloseableReference r0 = (com.facebook.common.references.CloseableReference) r0     // Catch: java.lang.Throwable -> L92
            com.facebook.common.references.CloseableReference.LJI(r0)     // Catch: java.lang.Throwable -> L92
            goto L4e
        L88:
            r3 = r4
            goto L39
        L8a:
            com.facebook.common.references.CloseableReference.LJI(r4)
            return
        L8e:
            com.facebook.common.references.CloseableReference.LJI(r4)
            return
        L92:
            r0 = move-exception
            com.facebook.common.references.CloseableReference.LJI(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.fresco.animation.bitmap.cache.FrescoFrameCache.LJIJJ(long, int, com.facebook.common.references.CloseableReference, X.05lh, boolean):void");
    }

    public final void LJIJJLI(long j, int i, CloseableReference closeableReference, 05lh r11, boolean z) throws Throwable {
        CloseableReference<08sc> closeableReferenceLJIIL;
        CloseableReference<08sc> closeableReferenceLJIILJJIL;
        CloseableReference<08sc> closeableReferenceLJIILJJIL2;
        CloseableReference closeableReferenceLIZLLL;
        SparseArray<Long> sparseArray;
        Long l;
        closeableReference.getClass();
        synchronized (this) {
            CloseableReference<08sc> closeableReference2 = this.LIZLLL.get(i);
            closeableReferenceLJIIL = null;
            if (closeableReference2 != null && (this.LIZJ == null || ((sparseArray = this.LJ) != null && (l = sparseArray.get(i)) != null && l.longValue() == j))) {
                this.LIZLLL.delete(i);
                SparseArray<Long> sparseArray2 = this.LJ;
                if (sparseArray2 != null) {
                    sparseArray2.delete(i);
                }
                CloseableReference.LJI(closeableReference2);
                05Xz.LJIIL(LJIIIZ, "removePreparedReference(%d) removed. Pending frames: %s", Integer.valueOf(i), this.LIZLLL);
            }
        }
        try {
            if (this.LIZJ == null) {
                CloseableReference.LJI(this.LJFF);
                this.LJFF = null;
            }
            if (r11 != null && 08qF.LIZIZ(r11) && z) {
                C27730N1p c27730N1p = this.LIZIZ;
                c27730N1p.getClass();
                if (CloseableReference.LJJIIZ(closeableReference)) {
                    closeableReferenceLIZLLL = CloseableReference.LIZLLL(closeableReference);
                    c27730N1p.LIZIZ.LJ(new 1Wmf(c27730N1p.LIZ, i), closeableReferenceLIZLLL);
                } else {
                    closeableReferenceLIZLLL = null;
                }
                closeableReferenceLJIILJJIL2 = LJIILJJIL(closeableReferenceLIZLLL);
            } else {
                closeableReferenceLJIILJJIL = LJIILJJIL(closeableReference);
                if (closeableReferenceLJIILJJIL != null) {
                    try {
                        closeableReferenceLJIIL = LJIIL(i, j, closeableReferenceLJIILJJIL);
                    } catch (Throwable th) {
                        th = th;
                        CloseableReference.LJI(closeableReferenceLJIILJJIL);
                        throw th;
                    }
                }
                if (!CloseableReference.LJJIIZ(closeableReferenceLJIIL)) {
                    if (!LJIJI(j)) {
                        CloseableReference.LJI(closeableReferenceLJIILJJIL);
                        return;
                    }
                }
                closeableReferenceLJIILJJIL2 = closeableReferenceLJIIL;
                closeableReferenceLJIIL = closeableReferenceLJIILJJIL;
            }
            if (this.LIZJ != null) {
                CloseableReference.LJI(this.LJFF);
            }
            this.LJFF = closeableReferenceLJIILJJIL2;
            this.LJI = i;
            if (this.LIZJ != null) {
                this.LJII = j;
            }
            CloseableReference.LJI(closeableReferenceLJIIL);
        } catch (Throwable th2) {
            th = th2;
            closeableReferenceLJIILJJIL = closeableReferenceLJIIL;
        }
    }
}
