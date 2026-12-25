package X;

import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.config.GuessNativeExposureFixConfig;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R7R {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public C0R7S LIZ;
    public 0PFV LIZIZ;
    public boolean LIZJ;
    public Map<String, ? extends Object> LIZLLL;
    public long LJ;
    public 0XzM LJI;
    public 0Y7m LJII;
    public long LJIIIIZZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public 0XzO LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public Boolean LJIILL;
    public final Object LJFF = new Object();
    public C0R7U LJIIIZ = new C0R7U(0, 0, 0, null, null, null, null, null, 511);

    public C0R7R(C0R7S c0r7s) {
        this.LIZ = c0r7s;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0R7R.LIZ():void");
    }

    public final void LIZIZ(String str, Map map, boolean z, boolean z2) {
        C0R7U c0r7u;
        1BZ9 r6;
        long j;
        C0R7S c0r7s;
        Context contextLIZ;
        0PFV r3 = this.LIZIZ;
        Map map2 = null;
        if (r3 == null) {
            if (this.LIZJ) {
                synchronized (this.LJFF) {
                    j = this.LJIIIIZZ + 1;
                    this.LJIIIIZZ = j;
                    this.LJI = new 0XzM(z, map, j, str);
                    this.LJII = null;
                    if (this.LJIIJ) {
                        this.LJIIL = null;
                    }
                }
                if (str == null || str.length() == 0 || (c0r7s = this.LIZ) == null || (contextLIZ = c0r7s.LIZ()) == null) {
                    return;
                }
                C756002yS.LIZLLL().execute(new 1BZH(str, contextLIZ, c0r7s.LJI(z2), this, j));
                return;
            }
            return;
        }
        try {
            C0R7S c0r7s2 = this.LIZ;
            if (c0r7s2 == null || (c0r7u = c0r7s2.LJI(z2)) == null) {
                c0r7u = new C0R7U(0, 0, 0, null, null, null, null, null, 511);
            }
            this.LJIIIZ = c0r7u;
            C0R7S c0r7s3 = this.LIZ;
            if (c0r7s3 == null || (r6 = c0r7s3.LIZLLL()) == null) {
                r6 = new 1BZ9((String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, 2047);
            }
            r3.LIZIZ.LJ = r6;
            if (1BMI.LIZ()) {
                1BZA r1 = r3.LIZIZ;
                if (map != null) {
                    r1.getClass();
                    if (1BMI.LIZ()) {
                        map2 = map;
                    }
                }
                r1.LJIIJJI = map2;
            }
            1aK2.LIZIZ("recommend_render");
            1BZA r32 = r3.LIZIZ;
            r32.getClass();
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                r32.LJIIZILJ(str, z);
            } else {
                C128000fM.LJJLJ(r32.LJIIZILJ, new 0fjv(r32, str, z));
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZLLL(String str, String str2, Map<String, ? extends Object> map) {
        0PFV r0 = this.LIZIZ;
        if (r0 == null || r0.LIZIZ.LJIIJ != null) {
            return;
        }
        LIZIZ(str, map, true, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ() {
        /*
            r8 = this;
            X.0PFV r0 = r8.LIZIZ
            r7 = 1
            r1 = 0
            if (r0 == 0) goto Le
            X.1BZA r0 = r0.LIZIZ
            X.0PFW r0 = r0.LJIIJ
            if (r0 != 0) goto Ld
            r7 = 0
        Ld:
            return r7
        Le:
            boolean r0 = r8.LIZJ
            if (r0 != 0) goto L13
            return r1
        L13:
            java.lang.Object r6 = r8.LJFF
            monitor-enter(r6)
            X.0XzM r0 = r8.LJI     // Catch: java.lang.Throwable -> L30
            X.0Y7m r5 = r8.LJII     // Catch: java.lang.Throwable -> L30
            if (r0 == 0) goto L2d
            if (r5 == 0) goto L2d
            long r3 = r5.LIZ     // Catch: java.lang.Throwable -> L30
            long r1 = r0.LIZJ     // Catch: java.lang.Throwable -> L30
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L2d
            X.0PFW r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L30
            int r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L30
            if (r0 <= 0) goto L2d
            goto L2e
        L2d:
            r7 = 0
        L2e:
            monitor-exit(r6)
            return r7
        L30:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0R7R.LJ():boolean");
    }

    public final boolean LJFF() {
        return this.LIZIZ != null || this.LIZJ;
    }

    public final void LJI(boolean z) {
        if (this.LJIIJJI) {
            this.LJIILJJIL = z;
            LJIIJ();
        }
    }

    public final void LJII() {
        C0R7S c0r7s = this.LIZ;
        if (c0r7s != null && c0r7s.LIZJ()) {
            02zH r1 = 1BZN.LIZIZ;
            this.LJIIJ = ((GuessNativeExposureFixConfig) r1.getValue()).retainedBatchShow;
            boolean z = ((GuessNativeExposureFixConfig) r1.getValue()).pageVisibilityExposure;
            this.LJIIJJI = z;
            if (z) {
                this.LJIILIIL = c0r7s.LJIIIIZZ();
                this.LJIILJJIL = c0r7s.LJFF();
            }
            this.LIZJ = true;
        }
    }

    public final void LJIIIIZZ() {
        1BZ8 r2;
        synchronized (this.LJFF) {
            this.LJIIIIZZ++;
            this.LJII = null;
            this.LJI = null;
            if (this.LJIIJ) {
                this.LJIIL = null;
            }
        }
        this.LIZJ = false;
        if (this.LJIIJJI) {
            this.LJIILIIL = false;
            this.LJIILJJIL = false;
            this.LJIILL = null;
        }
        this.LJIIJ = false;
        this.LJIIJJI = false;
        if (1BMI.LIZ()) {
            this.LIZLLL = null;
        }
        0PFV r0 = this.LIZIZ;
        if (r0 != null) {
            1BZA r4 = r0.LIZIZ;
            if (r4.LJIJJLI) {
                r2 = r4.LJJ;
                r4.LJJ = null;
            } else {
                r2 = null;
            }
            Runnable runnable = r4.LJIJ;
            if (runnable != null) {
                r4.LJIIZILJ.removeCallbacks(runnable);
            }
            r4.LJIJ = null;
            r4.LJIIIIZZ();
            r4.LJIIZILJ.removeCallbacks(r4.LJJIJ);
            1BZC r6 = r4.LIZ;
            ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I1 = r6.LLJLIL;
            if (aRunnableS67S0100000_18_I1 != null) {
                HandlerHook.viewRemoveCallbacks(r6.LLJJIJI, aRunnableS67S0100000_18_I1);
            }
            r6.LLJLIL = null;
            06FY r02 = r6.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.dismiss();
            }
            r6.LLJJLIIIJLLLLLLLZ = null;
            1BZl.LIZLLL++;
            1BZl.LIZ = 0;
            1BZl.LIZIZ = null;
            1BZl.LIZJ = null;
            ((ArrayList) 1BZl.LJ).clear();
            r4.LJJJIL = 0L;
            r4.LJJJJ = false;
            r4.LJJI = false;
            r4.LJJIFFI = 0L;
            r4.LJJII = false;
            r4.LJJIIJ.clear();
            r4.LJJIII.clear();
            r4.LJJIIJZLJL.clear();
            r4.LJJIZ = false;
            r4.LJJJ = false;
            Runnable runnable2 = r4.LJJJI;
            if (runnable2 != null) {
                r4.LJIIZILJ.removeCallbacks(runnable2);
            }
            r4.LJJJI = null;
            r4.LIZ.setRefreshLoading(false);
            1BUP.LIZ.getClass();
            1BUP.LIZ();
            if (r2 != null) {
                C128000fM.LJJLJ(r4.LJIIZILJ, r2);
            }
        }
        this.LIZIZ = null;
        this.LIZ = null;
    }

    public final void LJIIIZ(boolean z) {
        1BZ9 r5;
        0PFW r3;
        0PFW r1;
        C0R7U c0r7u;
        if (this.LJIIJ) {
            0PFV r2 = this.LIZIZ;
            if (r2 == null) {
                if (this.LIZJ) {
                    synchronized (this.LJFF) {
                        0XzM r0 = this.LJI;
                        0Y7m r52 = this.LJII;
                        if (r0 != null && r52 != null) {
                            long j = r0.LIZJ;
                            if (j == r52.LIZ && r52.LIZIZ.LIZJ > 0) {
                                this.LJIIL = new 0XzO(j, z);
                            }
                        }
                    }
                    return;
                }
                return;
            }
            try {
                02zH r12 = 1BZN.LIZIZ;
                if (!((GuessNativeExposureFixConfig) r12.getValue()).retainedBatchLynxAlign) {
                    C0R7S c0r7s = this.LIZ;
                    if (c0r7s == null || (c0r7u = c0r7s.LJI(false)) == null) {
                        c0r7u = new C0R7U(0, 0, 0, null, null, null, null, null, 511);
                    }
                    this.LJIIIZ = c0r7u;
                }
                C0R7S c0r7s2 = this.LIZ;
                if (c0r7s2 == null || (r5 = c0r7s2.LIZLLL()) == null) {
                    r5 = new 1BZ9((String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, 2047);
                }
                1BZA r22 = r2.LIZIZ;
                r22.LJ = r5;
                if (!((GuessNativeExposureFixConfig) r12.getValue()).retainedBatchShow || (r3 = r22.LJIIJ) == null) {
                    return;
                }
                if (!((GuessNativeExposureFixConfig) r12.getValue()).retainedBatchLynxAlign) {
                    r1 = 1BZA.LJI(r3, (C0R7U) r22.LJFF.invoke());
                } else {
                    if (z) {
                        r22.LJIIIIZZ();
                        return;
                    }
                    r1 = 0PFW.LIZ(r3, 0, 0, 0, (Long) null, (String) null, (String) null, (String) null, (Integer) null, false, 28671);
                }
                r22.LJIJJLI(r1, r22.LJIILJJIL, false);
            } catch (Exception unused) {
            }
        }
    }

    public final void LJIIJ() {
        0PFV r3;
        1BZ9 r4;
        if (this.LJIIJJI && (r3 = this.LIZIZ) != null) {
            boolean z = this.LJIILIIL && this.LJIILJJIL;
            if (Intrinsics.LJI(this.LJIILL, Boolean.valueOf(z))) {
                return;
            }
            this.LJIILL = Boolean.valueOf(z);
            if (z) {
                C0R7S c0r7s = this.LIZ;
                if (c0r7s == null || (r4 = c0r7s.LIZLLL()) == null) {
                    r4 = new 1BZ9((String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, 2047);
                }
                r3.LIZIZ.LJ = r4;
            }
            r3.LIZJ(z);
        }
    }
}
