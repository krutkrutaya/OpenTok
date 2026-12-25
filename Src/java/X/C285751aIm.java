package X;

import X.09uT;
import X.1V6J;
import X.C285701aIh;
import X.C285751aIm;
import android.content.ComponentName;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipPropsSalesContainerMapSetting;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipPropsSalesPrewarmSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285751aIm implements 0iuI {
    public final 1V6F LIZ;
    public Context LIZJ;
    public C285761aIn LIZLLL;
    public boolean LJ;
    public 00LD LJFF;
    public 00LI LJI;
    public 1V6H LJII;
    public C285681aIf LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public C285691aIg LJIIL;
    public RunnableC284251aGM LJIILIIL;
    public C285701aIh LJIILJJIL;
    public Lifecycle LJIILL;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final LifecycleEventObserver LJIILLIIL = new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.comp.impl.game.partnership.GamePropsSaleStoreLauncher$lifecycleObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws 09uT {
            C285751aIm c285751aIm;
            C285701aIh c285701aIh;
            if (event == Lifecycle.Event.ON_RESUME && (c285701aIh = (c285751aIm = this.LL).LJIILJJIL) != null && c285701aIh.LIZJ == 1V6J.CCT && c285701aIh.LJII) {
                c285751aIm.LJIILIIL(c285701aIh);
                Context context = c285751aIm.LIZJ;
                if (context != null) {
                    c285751aIm.LIZJ(context, c285701aIh.LJFF);
                }
            }
        }
    };
    public final RunnableC284241aGL LJIIZILJ = new Runnable() { // from class: X.1aGL
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("GamePropsSaleStoreLauncher@284c.refreshRunnable$1");
            try {
                C285751aIm c285751aIm = this.LL;
                if (c285751aIm.LJII != null) {
                    c285751aIm.LJIIL();
                    00fM.LJJZZI(240000L, this.LL.LIZIZ, this);
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("GamePropsSaleStoreLauncher@284c.refreshRunnable$1");
            }
            02xm.LIZIZ("GamePropsSaleStoreLauncher@284c.refreshRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1aGL] */
    public C285751aIm(1V6C r3) {
        this.LIZ = r3;
    }

    public static C285681aIf LIZLLL(C285751aIm c285751aIm, 1V6H r5, boolean z, boolean z2, int i) {
        1V6J r3;
        int i2 = 0;
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if (z) {
            c285751aIm.getClass();
            r3 = 1V6J.HALF_SCREEN_WEBVIEW;
        } else {
            c285751aIm.getClass();
            r3 = LJIILL(r5);
        }
        if (r3 == 1V6J.CCT && z2) {
            i2 = 1;
        }
        int i3 = i2 | 2;
        return new C285681aIf(UriProtector.parse(r5.LIZ).buildUpon().appendQueryParameter("t_launch", String.valueOf(System.currentTimeMillis())).appendQueryParameter("lib_mode", String.valueOf(i3)).appendQueryParameter("container_type", String.valueOf(r3.getCode())).build().toString(), r3, i3);
    }

    public static C285701aIh LJI(C285681aIf c285681aIf, 1V6H r8) {
        return new C285701aIh(System.currentTimeMillis(), SystemClock.elapsedRealtime(), c285681aIf.LIZIZ, c285681aIf.LIZJ, r8.LJFF, r8);
    }

    public static void LJIILJJIL(C285701aIh c285701aIh, long j, long j2) {
        c285701aIh.LJIIIZ = true;
        0Spz r8 = 0Spz.LIZ;
        Map<String, Object> map = c285701aIh.LJ;
        Pair[] pairArr = new Pair[4];
        if (j < 0) {
            j = 0;
        }
        pairArr[0] = new Pair("native_container_init_ms", Long.valueOf(j));
        if (j2 < 0) {
            j2 = 0;
        }
        pairArr[1] = new Pair("native_load_duration_ms", Long.valueOf(j2));
        pairArr[2] = new Pair("lib_mode", Integer.valueOf(c285701aIh.LIZLLL));
        pairArr[3] = new Pair("container_type", Integer.valueOf(c285701aIh.LIZJ.getCode()));
        Map mapLJIILLIIL = 02y9.LJIILLIIL(map, 02y9.LJIIJJI(pairArr));
        r8.getClass();
        0Spz.LJIIL("livesdk_gamepad_item_store_load", mapLJIILLIIL);
    }

    public static 1V6J LJIILL(1V6H r6) {
        1V6J r2 = r6.LJ;
        if (r2 == null) {
            Integer num = (Integer) GameLivePartnershipPropsSalesContainerMapSetting.INSTANCE.getValue().get(String.valueOf(r6.LIZIZ));
            1V6J[] r5 = 1V6J.values();
            int length = r5.length;
            for (int i = 0; i < length; i++) {
                r2 = r5[i];
                int code = r2.getCode();
                if (num == null || code != num.intValue()) {
                }
            }
            return 1V6J.CCT;
        }
        return r2;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.1aGM, java.lang.Runnable] */
    public final void LIZ(Context context, 1V6H r7, LifecycleOwner lifecycleOwner) {
        C285681aIf c285681aIfLIZLLL;
        Fragment fragmentLJIIIZ;
        02LM r0;
        Lifecycle lifecycle;
        this.LIZIZ.removeCallbacks(this.LJIIZILJ);
        1V6H r02 = this.LJII;
        if (Intrinsics.LJI(r02 != null ? r02.LIZ : null, r7.LIZ) && this.LJIIIZ) {
            c285681aIfLIZLLL = this.LJIIIIZZ;
            if (c285681aIfLIZLLL == null) {
                c285681aIfLIZLLL = LIZLLL(this, r7, false, false, 2);
            }
        } else {
            this.LJI = null;
            c285681aIfLIZLLL = LIZLLL(this, r7, false, false, 2);
        }
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        C285701aIh c285701aIh = this.LJIILJJIL;
        if (c285701aIh != null) {
            if (c285701aIh.LJII || c285701aIh.LJIIIIZZ) {
                LJIILIIL(c285701aIh);
            } else {
                LJFF(c285701aIh);
            }
        }
        if (c285681aIfLIZLLL.LIZIZ == 1V6J.CCT) {
            try {
                if (00LD.LIZIZ(context, (List) null) != null) {
                    C285701aIh c285701aIhLJI = LJI(c285681aIfLIZLLL, r7);
                    this.LJIILJJIL = c285701aIhLJI;
                    Lifecycle lifecycle2 = this.LJIILL;
                    if (lifecycle2 != null) {
                        lifecycle2.removeObserver(this.LJIILLIIL);
                    }
                    this.LJIILL = null;
                    if ((lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) || (((fragmentLJIIIZ = SAFExtensionKt.LJIIIZ(context)) != null && (lifecycle = fragmentLJIIIZ.getLifecycle()) != null) || ((r0 = 04Ae.LIZIZ(context)) != null && (lifecycle = r0.getLifecycle()) != null))) {
                        this.LJIILL = lifecycle;
                        lifecycle.addObserver(this.LJIILLIIL);
                    }
                    if (this.LJFF != null) {
                        LJIIIZ(context, r7, c285681aIfLIZLLL, c285701aIhLJI);
                        return;
                    }
                    this.LIZJ = 00fM.M3(context);
                    final C285691aIg c285691aIg = new C285691aIg(context, r7, c285681aIfLIZLLL, c285701aIhLJI);
                    this.LJIIL = c285691aIg;
                    LJ();
                    ?? r3 = new Runnable() { // from class: X.1aGM
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("GamePropsSaleStoreLauncher@284c.schedulePendingLaunchTimeout$timeoutRunnable$1");
                            try {
                                this.LL.LJIIJ(c285691aIg);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("GamePropsSaleStoreLauncher@284c.schedulePendingLaunchTimeout$timeoutRunnable$1");
                            }
                            02xm.LIZIZ("GamePropsSaleStoreLauncher@284c.schedulePendingLaunchTimeout$timeoutRunnable$1");
                        }
                    };
                    this.LJIILIIL = r3;
                    00fM.LJJZZI(1000L, this.LIZIZ, (Runnable) r3);
                    if (LJII(00fM.M3(context)) == 1Edj.LLJJIJIIJIL) {
                        LJIIJ(c285691aIg);
                        return;
                    }
                    return;
                }
            } catch (RuntimeException unused) {
            }
        }
        LJIIJJI(context, r7);
    }

    public final void LIZIZ(Context context, 1V6H r3) {
        LIZ(context, r3, null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(Context context, 1V6H r7) throws 09uT {
        if (LJIILL(r7) != 1V6J.CCT || !GameLivePartnershipPropsSalesPrewarmSetting.INSTANCE.isEnabled()) {
            this.LJII = null;
            this.LJIIIIZZ = null;
            this.LJIIIZ = false;
            this.LJIIJ = false;
            this.LJIIJJI = false;
            this.LIZIZ.removeCallbacks(this.LJIIZILJ);
            this.LJI = null;
            if (this.LJIILJJIL == null) {
                LJIILLIIL();
                return;
            }
            return;
        }
        1V6H r0 = this.LJII;
        if (!Intrinsics.LJI(r0 != null ? r0.LIZ : null, r7.LIZ) || (this.LJFF == null && !this.LJ)) {
            this.LIZJ = 00fM.M3(context);
            this.LJII = null;
            this.LJIIIIZZ = null;
            this.LJIIIZ = false;
            this.LJIIJ = false;
            this.LJIIJJI = false;
            this.LIZIZ.removeCallbacks(this.LJIIZILJ);
            this.LJI = null;
            this.LJII = r7;
            this.LJIIIIZZ = LIZLLL(this, r7, false, true, 2);
            this.LJIIJ = true;
            this.LJIIJJI = true;
            int iOrdinal = LJII(00fM.M3(context)).ordinal();
            if (iOrdinal == 0) {
                LJIIL();
                00fM.LJJZZI(240000L, this.LIZIZ, this.LJIIZILJ);
            } else if (iOrdinal == 1) {
                00fM.LJJZZI(240000L, this.LIZIZ, this.LJIIZILJ);
            } else if (iOrdinal != 2) {
                throw new 09uT();
            }
        }
    }

    public final void LJ() {
        RunnableC284251aGM runnableC284251aGM = this.LJIILIIL;
        if (runnableC284251aGM != null) {
            this.LIZIZ.removeCallbacks(runnableC284251aGM);
        }
        this.LJIILIIL = null;
    }

    public final void LJFF(C285701aIh c285701aIh) {
        C285691aIg c285691aIg = this.LJIIL;
        if ((c285691aIg != null ? c285691aIg.LIZLLL : null) == c285701aIh) {
            this.LJIIL = null;
            LJ();
        }
        if (this.LJIILJJIL == c285701aIh) {
            this.LJIILJJIL = null;
            Lifecycle lifecycle = this.LJIILL;
            if (lifecycle != null) {
                lifecycle.removeObserver(this.LJIILLIIL);
            }
            this.LJIILL = null;
        }
        String str = c285701aIh.LJIIJJI;
        if (str != null) {
            1V6A.LIZ(str);
        }
        c285701aIh.LJIIJJI = null;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.00LH, X.1aIn] */
    public final 1Edj LJII(Context context) {
        boolean zLIZ;
        if (this.LJFF != null) {
            return 1Edj.LL;
        }
        if (this.LJ) {
            return 1Edj.LLJJIJI;
        }
        try {
            String strLIZIZ = 00LD.LIZIZ(context, (List) null);
            if (strLIZIZ != null) {
                ?? r0 = new 00LH() { // from class: X.1aIn
                    public final void onCustomTabsServiceConnected(ComponentName componentName, 00LD r8) {
                        C285751aIm c285751aIm = this.LL;
                        if (c285751aIm.LIZLLL != this) {
                            return;
                        }
                        c285751aIm.LJFF = r8;
                        if (c285751aIm.LJIIJJI) {
                            try {
                                r8.LIZLLL();
                            } catch (RuntimeException unused) {
                            }
                            this.LL.LJIIJJI = false;
                        }
                        C285751aIm c285751aIm2 = this.LL;
                        if (c285751aIm2.LJII != null && c285751aIm2.LJIIJ) {
                            c285751aIm2.LJIIL();
                        }
                        C285751aIm c285751aIm3 = this.LL;
                        C285691aIg c285691aIg = c285751aIm3.LJIIL;
                        if (c285691aIg == null || c285751aIm3.LJIILJJIL != c285691aIg.LIZLLL) {
                            return;
                        }
                        c285751aIm3.LJIIL = null;
                        c285751aIm3.LJ();
                        this.LL.LJIIIZ(c285691aIg.LIZ, c285691aIg.LIZIZ, c285691aIg.LIZJ, c285691aIg.LIZLLL);
                    }

                    public final void onServiceDisconnected(ComponentName componentName) {
                        C285751aIm c285751aIm = this.LL;
                        if (c285751aIm.LIZLLL == this) {
                            C285691aIg c285691aIg = c285751aIm.LJIIL;
                            c285751aIm.LJFF = null;
                            c285751aIm.LJI = null;
                            c285751aIm.LJIIIZ = false;
                            c285751aIm.LJ = false;
                            c285751aIm.LIZLLL = null;
                            if (c285691aIg != null) {
                                c285751aIm.LJIIJ(c285691aIg);
                            }
                        }
                    }
                };
                this.LIZLLL = r0;
                try {
                    zLIZ = 00LD.LIZ(context, strLIZIZ, (00LH) r0);
                } catch (RuntimeException unused) {
                    zLIZ = false;
                }
                this.LJ = zLIZ;
                if (zLIZ) {
                    return 1Edj.LLJJIJI;
                }
                this.LIZLLL = null;
                return 1Edj.LLJJIJIIJIL;
            }
        } catch (RuntimeException unused2) {
        }
        return 1Edj.LLJJIJIIJIL;
    }

    public final void LJIIIIZZ(Context context, 1V6H r5, C285701aIh c285701aIh) {
        C285691aIg c285691aIg = this.LJIIL;
        if ((c285691aIg != null ? c285691aIg.LIZLLL : null) == c285701aIh) {
            this.LJIIL = null;
        }
        if (this.LJIILJJIL == c285701aIh) {
            this.LJIILJJIL = null;
        }
        Lifecycle lifecycle = this.LJIILL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.LJIILLIIL);
        }
        this.LJIILL = null;
        LJIILLIIL();
        LJIIJJI(context, r5);
    }

    public final void LJIIIZ(Context context, 1V6H r6, C285681aIf c285681aIf, C285701aIh c285701aIh) {
        00LD r2 = this.LJFF;
        if (r2 == null) {
            LJIIIIZZ(context, r6, c285701aIh);
            return;
        }
        try {
            00LI r1 = this.LJI;
            if (r1 == null && (r1 = r2.LIZJ(new C285771aIo(this))) == null) {
                LJIIIIZZ(context, r6, c285701aIh);
                return;
            }
            this.LJI = null;
            00LF r3 = new 00LE(r1).LIZ();
            String str = c285681aIf.LIZ;
            if (04Ae.LIZ(context) == null) {
                r3.LIZ.addFlags(268435456);
            }
            r3.LIZ(context, UriProtector.parse(str));
            c285701aIh.LJII = true;
        } catch (RuntimeException unused) {
            LJIIIIZZ(context, r6, c285701aIh);
        }
    }

    public final void LJIIJ(C285691aIg c285691aIg) {
        if (this.LJIIL == c285691aIg && this.LJIILJJIL == c285691aIg.LIZLLL) {
            this.LJIIL = null;
            LJ();
            try {
                00LF r5 = new 00LE().LIZ();
                Context context = c285691aIg.LIZ;
                String str = c285691aIg.LIZJ.LIZ;
                C285701aIh c285701aIh = c285691aIg.LIZLLL;
                if (04Ae.LIZ(context) == null) {
                    r5.LIZ.addFlags(268435456);
                }
                r5.LIZ(context, UriProtector.parse(str));
                c285701aIh.LJII = true;
            } catch (RuntimeException unused) {
                LJIIIIZZ(c285691aIg.LIZ, c285691aIg.LIZIZ, c285691aIg.LIZLLL);
            }
        }
    }

    public final void LJIIJJI(Context context, 1V6H r9) {
        Lifecycle lifecycle = this.LJIILL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.LJIILLIIL);
        }
        this.LJIILL = null;
        LJIILLIIL();
        C285681aIf c285681aIfLIZLLL = LIZLLL(this, r9, true, false, 4);
        C285701aIh c285701aIhLJI = LJI(c285681aIfLIZLLL, r9);
        this.LJIILJJIL = c285701aIhLJI;
        1V6D r4 = new 1V6D(new C285801aIr(this, c285701aIhLJI), new C285781aIp(this, c285701aIhLJI), new C285791aIq(this, c285701aIhLJI), new C285811aIs(this, c285701aIhLJI));
        String string = UUID.randomUUID().toString();
        1V6A.LIZ.put(string, r4);
        c285701aIhLJI.LJIIJJI = string;
        this.LIZ.LIZ(context, r9, c285681aIfLIZLLL.LIZ, string);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL() {
        /*
            r7 = this;
            X.00LD r2 = r7.LJFF
            if (r2 != 0) goto L5
            return
        L5:
            X.1aIf r1 = r7.LJIIIIZZ
            if (r1 != 0) goto La
            return
        La:
            r6 = 0
            r5 = 0
            X.00LI r4 = r7.LJI     // Catch: java.lang.RuntimeException -> L37
            if (r4 != 0) goto L1d
            X.1aIo r0 = new X.1aIo     // Catch: java.lang.RuntimeException -> L37
            r0.<init>(r7)     // Catch: java.lang.RuntimeException -> L37
            X.00LI r4 = r2.LIZJ(r0)     // Catch: java.lang.RuntimeException -> L37
            if (r4 == 0) goto L33
            r7.LJI = r4     // Catch: java.lang.RuntimeException -> L37
        L1d:
            java.lang.String r0 = r1.LIZ     // Catch: java.lang.RuntimeException -> L37
            android.net.Uri r3 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.RuntimeException -> L37
            android.os.Bundle r2 = r4.LIZ(r6)     // Catch: java.lang.RuntimeException -> L37
            X.00nf r1 = r4.LIZIZ     // Catch: android.os.RemoteException -> L33 java.lang.RuntimeException -> L37
            X.00ne r0 = r4.LIZJ     // Catch: android.os.RemoteException -> L33 java.lang.RuntimeException -> L37
            boolean r1 = r1.LLLIIII(r0, r3, r2, r6)     // Catch: android.os.RemoteException -> L33 java.lang.RuntimeException -> L37
            r0 = 1
            if (r1 != r0) goto L33
            goto L34
        L33:
            r0 = 0
        L34:
            r7.LJIIIZ = r0     // Catch: java.lang.RuntimeException -> L37
            return
        L37:
            r7.LJI = r6
            r7.LJIIIZ = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285751aIm.LJIIL():void");
    }

    public final void LJIILIIL(C285701aIh c285701aIh) {
        if (this.LJIILJJIL != c285701aIh || c285701aIh.LJIIJ) {
            return;
        }
        if (c285701aIh.LJII || c285701aIh.LJIIIIZZ) {
            c285701aIh.LJIIJ = true;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c285701aIh.LIZIZ;
            0Spz r6 = 0Spz.LIZ;
            Map<String, Object> map = c285701aIh.LJ;
            Pair[] pairArr = new Pair[6];
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            pairArr[0] = new Pair("duration_ms", Long.valueOf(jElapsedRealtime));
            pairArr[1] = new Pair("open_ts", Long.valueOf(c285701aIh.LIZ));
            pairArr[2] = new Pair("close_ts", Long.valueOf(jCurrentTimeMillis));
            pairArr[3] = new Pair("lib_mode", Integer.valueOf(c285701aIh.LIZLLL));
            pairArr[4] = new Pair("container_type", Integer.valueOf(c285701aIh.LIZJ.getCode()));
            pairArr[5] = new Pair("native_load_status", Boolean.valueOf(c285701aIh.LJIIIZ));
            Map mapLJIILLIIL = 02y9.LJIILLIIL(map, 02y9.LJIIJJI(pairArr));
            r6.getClass();
            0Spz.LJIIL("livesdk_gamepad_item_store_browse", mapLJIILLIIL);
            if (this.LJIILJJIL == c285701aIh) {
                this.LJIILJJIL = null;
                Lifecycle lifecycle = this.LJIILL;
                if (lifecycle != null) {
                    lifecycle.removeObserver(this.LJIILLIIL);
                }
                this.LJIILL = null;
            }
            String str = c285701aIh.LJIIJJI;
            if (str != null) {
                1V6A.LIZ(str);
            }
            c285701aIh.LJIIJJI = null;
        }
    }

    public final void LJIILLIIL() {
        LJ();
        Context context = this.LIZJ;
        00LH r1 = this.LIZLLL;
        if (this.LJ && context != null && r1 != null) {
            try {
                context.unbindService(r1);
            } catch (IllegalArgumentException unused) {
            }
        }
        this.LJ = false;
        this.LIZLLL = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJIIL = null;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.LJIIJJI = false;
    }

    public final void release() {
        C285701aIh c285701aIh = this.LJIILJJIL;
        if (c285701aIh != null && (c285701aIh.LIZJ != 1V6J.HALF_SCREEN_WEBVIEW || !c285701aIh.LJIIIIZZ)) {
            LJFF(c285701aIh);
        }
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.LJIIJJI = false;
        this.LIZIZ.removeCallbacks(this.LJIIZILJ);
        this.LJI = null;
        if (this.LJIILJJIL == null) {
            LJIILLIIL();
        }
        LJ();
        this.LJIIL = null;
        Lifecycle lifecycle = this.LJIILL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.LJIILLIIL);
        }
        this.LJIILL = null;
        LJIILLIIL();
        this.LIZJ = null;
    }
}
