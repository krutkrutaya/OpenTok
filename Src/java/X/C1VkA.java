package X;

import Y.ARunnableS83S0100000_34_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.poplayer.core.PopupManager;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS85S0100100_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VKA {
    public static final /* synthetic */ int LJJ = 0;
    public final C1VKH LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final boolean LJ;
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS90S0100000_41_I1 LJI = new ARunnableS90S0100000_41_I1(this, 127);
    public final ARunnableS90S0100000_41_I1 LJII = new ARunnableS90S0100000_41_I1(this, 128);
    public final C1VKJ LJIIIIZZ;
    public final C1VKI LJIIIZ;
    public 1Efq LJIIJ;
    public String LJIIJJI;
    public Boolean LJIIL;
    public long LJIILIIL;
    public C1TTQ LJIILJJIL;
    public boolean LJIILL;
    public 1F8V LJIILLIIL;
    public boolean LJIIZILJ;
    public 1EeK LJIJ;
    public final Set<1EeL> LJIJI;
    public long LJIJJ;
    public long LJIJJLI;
    public long LJIL;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1VKI, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1VKJ, java.lang.Object] */
    public C1VKA(C1VKH c1vkh, AwS531S0100000_41_I1 awS531S0100000_41_I1, AwS531S0100000_41_I1 awS531S0100000_41_I12, AwS531S0100000_41_I1 awS531S0100000_41_I13, boolean z) {
        this.LIZ = c1vkh;
        this.LIZIZ = awS531S0100000_41_I1;
        this.LIZJ = awS531S0100000_41_I12;
        this.LIZLLL = awS531S0100000_41_I13;
        this.LJ = z;
        ?? r3 = new 0KnT() { // from class: X.1VKJ
            public final void LIZ(08VO r4) {
                C1VKA c1vka = this.LIZ;
                c1vka.LJIIL(new AwS531S0100000_41_I1(c1vka, 796));
            }
        };
        this.LJIIIIZZ = r3;
        ?? r2 = new 0FM4() { // from class: X.1VKI
            public final void LIZ(08VO r4) {
                C1VKA c1vka = this.LIZ;
                c1vka.LJIIL(new AwS531S0100000_41_I1(c1vka, 795));
            }
        };
        this.LJIIIZ = r2;
        this.LJIIJ = 1Efq.LL;
        this.LJIJI = new LinkedHashSet();
        this.LJIJJ = 5200L;
        PopupManager.LJIILL.add(r3);
        PopupManager.LJIILLIIL.add(r2);
    }

    public final void LIZ(boolean z) {
        this.LJIIJ = 1Efq.LLJJIJIIJIL;
        this.LJFF.removeCallbacks(this.LJI);
        this.LJIJI.clear();
        long j = this.LJIILIIL + 1;
        this.LJIILIIL = j;
        this.LIZ.D6(z, new AwS85S0100100_41_I1(this, j, 4));
    }

    public final void LIZIZ() {
        this.LJIILJJIL = null;
        this.LJIILL = false;
        this.LJFF.removeCallbacks(this.LJII);
    }

    public final void LIZJ(boolean z) {
        int iOrdinal = this.LJIIJ.ordinal();
        if (iOrdinal == 0) {
            LIZIZ();
            return;
        }
        if (iOrdinal == 1) {
            LIZ(z);
        } else {
            if (iOrdinal != 2) {
                throw new C422309uT();
            }
            if (z) {
                return;
            }
            LIZ(false);
        }
    }

    public final boolean LIZLLL() {
        if (Intrinsics.LJI(this.LJIIL, Boolean.TRUE)) {
            return true;
        }
        return this.LJIIL == null && ((Boolean) this.LIZIZ.invoke()).booleanValue();
    }

    public final boolean LJ() {
        1Efq r1 = this.LJIIJ;
        return r1 == 1Efq.LLJJIJI || r1 == 1Efq.LLJJIJIIJIL;
    }

    public final void LJFF() {
        int iOrdinal = this.LJIIJ.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                LIZ(false);
            } else if (iOrdinal != 2) {
                throw new C422309uT();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            r4 = this;
            X.1Efq r1 = r4.LJIIJ
            X.1Efq r0 = X.1Efq.LL
            if (r1 == r0) goto L7
            return
        L7:
            X.1TTQ r3 = r4.LJIILJJIL
            if (r3 != 0) goto Lc
            return
        Lc:
            boolean r0 = r4.LJIIZILJ
            if (r0 == 0) goto L11
            return
        L11:
            boolean r0 = r4.LIZLLL()
            if (r0 != 0) goto L18
            return
        L18:
            java.lang.Object r0 = X.C1VKB.LIZ
            java.lang.String r2 = r3.LIZ
            java.lang.Object r1 = X.C1VKB.LIZ
            monitor-enter(r1)
            java.lang.String r0 = X.C1VKB.LIZ()     // Catch: java.lang.Throwable -> L69
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)     // Catch: java.lang.Throwable -> L69
            r2 = 1
            if (r0 == 0) goto L2f
            boolean r0 = X.C1VKB.LIZIZ     // Catch: java.lang.Throwable -> L69
            if (r0 != 0) goto L2f
            goto L31
        L2f:
            r0 = 0
            goto L32
        L31:
            r0 = 1
        L32:
            monitor-exit(r1)
            if (r0 != 0) goto L39
            r4.LIZIZ()
            return
        L39:
            java.lang.String r1 = r4.LJIIJJI
            java.lang.String r0 = r3.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L44
            return
        L44:
            X.1VKH r0 = r4.LIZ
            boolean r0 = r0.LLZL()
            if (r0 != 0) goto L4d
            return
        L4d:
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r4.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L5c
            return
        L5c:
            boolean r0 = com.bytedance.poplayer.core.PopupManager.LJII()
            if (r0 == 0) goto L65
            r4.LJIILL = r2
            return
        L65:
            r4.LJIIJ(r3)
            return
        L69:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VKA.LJI():void");
    }

    public final void LJII(String str) {
        if (Intrinsics.LJI(str, "page_profile")) {
            1F8V r2 = this.LJIILLIIL;
            if (r2 == null || !Intrinsics.LJI(r2.LIZ, this.LJIIJJI)) {
                return;
            }
            r2.LIZIZ = true;
            return;
        }
        if (Intrinsics.LJI(str, "page_feed")) {
            1F8V r1 = this.LJIILLIIL;
            if (r1 != null) {
                this.LJIILLIIL = null;
                if (r1.LIZIZ && Intrinsics.LJI(r1.LIZ, this.LJIIJJI) && LIZLLL()) {
                    LJIIIIZZ(1EeK.PROFILE_RETURN);
                    return;
                }
            }
            LJI();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0079 A[Catch: all -> 0x009b, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x003c, B:26:0x0042, B:28:0x0048, B:30:0x004c, B:32:0x005a, B:34:0x005e, B:36:0x006c, B:39:0x0079, B:43:0x0085), top: B:54:0x003c, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.1EeK r9) {
        /*
            r8 = this;
            boolean r0 = r8.LJ
            if (r0 == 0) goto L9
            X.1EeK r0 = X.1EeK.PROFILE_RETURN
            if (r9 == r0) goto L9
            return
        L9:
            X.1Efq r1 = r8.LJIIJ
            X.1Efq r0 = X.1Efq.LL
            if (r1 == r0) goto L10
            return
        L10:
            X.1TTQ r0 = r8.LJIILJJIL
            if (r0 == 0) goto L18
            r8.LJI()
            return
        L18:
            boolean r0 = r8.LIZLLL()
            if (r0 == 0) goto L9e
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r8.LIZJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L9e
            java.lang.String r5 = r8.LJIIJJI
            if (r5 == 0) goto L9e
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r0 = r0 ^ 1
            r4 = 0
            if (r0 == 0) goto L9e
            java.lang.Object r7 = X.C1VKB.LIZ
            monitor-enter(r7)
            java.lang.String r6 = X.C1VKB.LIZ()     // Catch: java.lang.Throwable -> L9b
            if (r6 == 0) goto L8c
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)     // Catch: java.lang.Throwable -> L9b
            if (r0 != 0) goto L8c
            boolean r0 = X.C1VKB.LIZIZ     // Catch: java.lang.Throwable -> L9b
            if (r0 != 0) goto L8c
            java.lang.String r0 = "follow_swipe_profile_edu_device"
            com.bytedance.keva.Keva r0 = com.bytedance.keva.Keva.getRepo(r0)     // Catch: java.lang.Exception -> L84 java.lang.Throwable -> L9b
            X.1VKE r2 = X.C1VKB.LJFF(r0)     // Catch: java.lang.Exception -> L84 java.lang.Throwable -> L9b
            boolean r0 = r2.LIZIZ     // Catch: java.lang.Exception -> L84 java.lang.Throwable -> L9b
            if (r0 == 0) goto L79
            boolean r0 = r2.LJ     // Catch: java.lang.Exception -> L84 java.lang.Throwable -> L9b
            if (r0 != 0) goto L8c
            int r1 = r2.LIZJ     // Catch: java.lang.Exception -> L84 java.lang.Throwable -> L9b
            X.02zH r0 = com.ss.android.ugc.aweme.experiment.FollowSwipeProfileFreqConfigExp.LIZIZ     // Catch: java.lang.Exception -> L84 java.lang.Throwable -> L9b
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L84 java.lang.Throwable -> L9b
            com.ss.android.ugc.aweme.experiment.FollowSwipeProfileFreqConfigExp$Config r0 = (com.ss.android.ugc.aweme.experiment.FollowSwipeProfileFreqConfigExp.Config) r0     // Catch: java.lang.Exception -> L84 java.lang.Throwable -> L9b
            int r0 = r0.totalMax     // Catch: java.lang.Exception -> L84 java.lang.Throwable -> L9b
            if (r1 >= r0) goto L8c
            long r2 = r2.LIZLLL     // Catch: java.lang.Exception -> L84 java.lang.Throwable -> L9b
            long r0 = X.C1VKB.LJIIIIZZ()     // Catch: java.lang.Exception -> L84 java.lang.Throwable -> L9b
            boolean r0 = X.C1VKB.LJI(r2, r0)     // Catch: java.lang.Exception -> L84 java.lang.Throwable -> L9b
            if (r0 == 0) goto L79
            goto L8c
        L79:
            java.util.Set r0 = X.C1VKB.LJIIIZ(r6)     // Catch: java.lang.Throwable -> L9b
            boolean r0 = r0.add(r5)     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L8c
            goto L8b
        L84:
            r1 = move-exception
            java.lang.String r0 = "mark trigger"
            X.C1VKB.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> L9b
            goto L8c
        L8b:
            r4 = r6
        L8c:
            monitor-exit(r7)
            if (r4 != 0) goto L90
            return
        L90:
            X.1TTQ r0 = new X.1TTQ
            r0.<init>(r4, r5, r9)
            r8.LJIILJJIL = r0
            r8.LJI()
            return
        L9b:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        L9e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VKA.LJIIIIZZ(X.1EeK):void");
    }

    public final void LJIIIZ(1EeL r5) {
        if (this.LJIIJ == 1Efq.LLJJIJI && this.LJIJI.add(r5) && this.LJIJI.size() == 1) {
            this.LJIJJ = Math.max(0L, this.LJIJJLI - SystemClock.elapsedRealtime());
            this.LJFF.removeCallbacks(this.LJI);
            this.LIZ.u();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(X.C1TTQ r12) {
        /*
            r11 = this;
            X.1VKH r0 = r11.LIZ
            boolean r0 = r0.M5()
            if (r0 != 0) goto L9
            return
        L9:
            java.lang.Object r3 = X.C1VKB.LIZ
            monitor-enter(r3)
            java.lang.String r0 = X.C1VKB.LIZ()     // Catch: java.lang.Throwable -> Lc3
            r9 = 0
            if (r0 == 0) goto L58
            boolean r0 = X.C1VKB.LIZIZ     // Catch: java.lang.Throwable -> Lc3
            if (r0 != 0) goto L58
            java.lang.String r0 = "follow_swipe_profile_edu_device"
            com.bytedance.keva.Keva r2 = com.bytedance.keva.Keva.getRepo(r0)     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            X.1VKE r4 = X.C1VKB.LJFF(r2)     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            boolean r0 = r4.LIZIZ     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            r5 = 1
            if (r0 == 0) goto L59
            long r7 = X.C1VKB.LJIIIIZZ()     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            boolean r0 = r4.LJ     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            if (r0 != 0) goto L58
            int r1 = r4.LIZJ     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            X.02zH r0 = com.ss.android.ugc.aweme.experiment.FollowSwipeProfileFreqConfigExp.LIZIZ     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            com.ss.android.ugc.aweme.experiment.FollowSwipeProfileFreqConfigExp$Config r0 = (com.ss.android.ugc.aweme.experiment.FollowSwipeProfileFreqConfigExp.Config) r0     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            int r0 = r0.totalMax     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            if (r1 >= r0) goto L58
            long r0 = r4.LIZLLL     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            boolean r0 = X.C1VKB.LJI(r0, r7)     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            if (r0 != 0) goto L58
            int r0 = r4.LIZJ     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            int r6 = r0 + 1
            r10 = 17
            X.1VKE r0 = X.C1VKE.LIZ(r4, r5, r6, r7, r9, r10)     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            X.C1VKB.LJII(r2, r0)     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> Lc3
            goto L59
        L52:
            r1 = move-exception
            java.lang.String r0 = "commit"
            X.C1VKB.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> Lc3
        L58:
            r5 = 0
        L59:
            monitor-exit(r3)
            if (r5 != 0) goto L6b
            r11.LIZIZ()
            X.1VKH r1 = r11.LIZ
            r0 = 624(0x270, float:8.74E-43)
            kotlin.jvm.internal.AFwS174S0000000_41_I1 r0 = kotlin.jvm.internal.AFwS174S0000000_41_I1.get$arr$(r0)
            r1.D6(r9, r0)
            return
        L6b:
            r11.LIZIZ()
            X.1Efq r0 = X.1Efq.LLJJIJI
            r11.LJIIJ = r0
            X.1EeK r0 = r12.LIZJ
            r11.LJIJ = r0
            java.util.Set<X.1EeL> r0 = r11.LJIJI
            r0.clear()
            r0 = 5200(0x1450, double:2.569E-320)
            r11.LJIJJ = r0
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r11.LJFF
            Y.ARunnableS90S0100000_41_I1 r0 = r11.LJI
            r1.removeCallbacks(r0)
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r2 = r11.LJIJJ
            long r0 = r0 + r2
            r11.LJIJJLI = r0
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r11.LJFF
            Y.ARunnableS90S0100000_41_I1 r0 = r11.LJI
            X.00fM.LJJZZI(r2, r1, r0)
            java.lang.String r5 = r12.LIZIZ
            X.1EeK r1 = r12.LIZJ
            X.1EeK r0 = X.1EeK.PROFILE_RETURN
            if (r1 != r0) goto Lc0
            java.lang.String r4 = "enter_profile"
        La0:
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "homepage_follow"
            r3.LJI(r1, r0, r2)
            java.lang.String r0 = "group_id"
            r3.LJI(r0, r5, r2)
            java.lang.String r0 = "timing"
            r3.LJI(r0, r4, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "following_tab_guide_layer_show"
            X.047M.LJIIZILJ(r0, r1)
            return
        Lc0:
            java.lang.String r4 = "interaction"
            goto La0
        Lc3:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VKA.LJIIJ(X.1TTQ):void");
    }

    public final void LJIIJJI(1EeL r7) {
        if (this.LJIIJ == 1Efq.LLJJIJI && this.LJIJI.remove(r7) && !(!this.LJIJI.isEmpty())) {
            this.LIZ.Oq();
            if (this.LJIJJ <= 0) {
                LIZJ(true);
                return;
            }
            this.LJFF.removeCallbacks(this.LJI);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.LJIJJ;
            this.LJIJJLI = jElapsedRealtime + j;
            00fM.LJJZZI(j, this.LJFF, this.LJI);
        }
    }

    public final void LJIIL(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LJFF, new ARunnableS83S0100000_34_I1(function0, 115));
        }
    }
}
