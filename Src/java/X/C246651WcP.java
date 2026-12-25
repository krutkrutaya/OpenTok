package X;

import Y.ACListenerS357S0100000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestivePanelMotion;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveConfig;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS138S0201000_44_I1;
import kotlin.jvm.internal.AwS153S0101000_44_I1;

/* renamed from: X.1WcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246651WcP implements 0yJO {
    public static final C246291Wbp LJJIZ = new C246291Wbp();
    public final C246751WcZ LIZ;
    public final 03SV LIZIZ;
    public final BPEAHandler LIZJ;
    public final Map<View, Function2<1OAK, Boolean, Unit>> LIZLLL;
    public final 03gj LJ;
    public final 07lr LJFF;
    public 1OAK LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public C246701WcU LJIIJJI;
    public C246701WcU LJIIL;
    public 0e36 LJIILIIL;
    public boolean LJIILJJIL;
    public Resources LJIILL;
    public float LJIILLIIL;
    public final Map<Boolean, 1OAO> LJIIZILJ;
    public C246621WcM LJIJ;
    public Long LJIJI;
    public C246611WcL LJIJJ;
    public C246321Wbs LJIJJLI;
    public FrameLayout LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public C246691WcT LJJIJ;
    public C246671WcR LJJIJIIJI;
    public final ARunnableS91S0100000_42_I1 LJJIJIIJIL;
    public final ACListenerS357S0100000_42_I1 LJJIJIL;
    public final C1XVM LJJIJL;
    public final ARunnableS91S0100000_42_I1 LJJIJLIJ;
    public final ARunnableS91S0100000_42_I1 LJJIL;

    public C246651WcP() {
        C246751WcZ c246751WcZ;
        StickerPanelFestiveConfig stickerPanelFestiveConfig = 0zgs.LIZ;
        C246771Wcb.LIZ.getClass();
        synchronized (C246771Wcb.LJ) {
            c246751WcZ = C246771Wcb.LJIILIIL;
        }
        this.LIZ = c246751WcZ;
        this.LIZIZ = 03SW.LIZ(03Nw.LIZ.LLJ().plus(03LV.LIZ()));
        this.LIZJ = new BPEAHandler(Looper.getMainLooper());
        this.LIZLLL = new LinkedHashMap();
        03gj r0 = 03gi.LIZ((Object) null);
        this.LJ = r0;
        this.LJFF = 07jk.LIZIZ(r0);
        this.LJIIZILJ = new LinkedHashMap();
        this.LJJIIZI = true;
        this.LJJIJIIJIL = new ARunnableS91S0100000_42_I1(this, 200);
        this.LJJIJIL = new ACListenerS357S0100000_42_I1(this, 9);
        this.LJJIJL = new C1XVM(this, 7);
        this.LJJIJLIJ = new ARunnableS91S0100000_42_I1(this, 198);
        this.LJJIL = new ARunnableS91S0100000_42_I1(this, 199);
    }

    public final void LIZ(FrameLayout frameLayout, boolean z) {
        if (frameLayout != this.LJIL) {
            return;
        }
        this.LJJ = z;
        if (z) {
            HandlerHook.viewRemoveCallbacks(frameLayout, this.LJJIJIIJIL);
        } else {
            LJIJJ();
        }
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.03AA, X.1WcL, android.view.View] */
    public final C246671WcR LIZIZ(ViewGroup viewGroup, AwS138S0201000_44_I1 awS138S0201000_44_I1, AwS153S0101000_44_I1 awS153S0101000_44_I1, AwS153S0101000_44_I1 awS153S0101000_44_I12) {
        C246321Wbs c246321Wbs;
        C246721WcW c246721WcWLIZIZ;
        ?? r7 = this.LJIJJ;
        if (r7 == 0 || (c246321Wbs = this.LJIJJLI) == null || !this.LJJI || viewGroup != this.LJIL || r7.getParent() != viewGroup || !r7.LJIIL(viewGroup) || !r7.LJIIJJI() || !LJII() || this.LJJ || this.LJJIJIIJI != null) {
            return null;
        }
        C246701WcU c246701WcU = this.LJIIL;
        if (c246701WcU == null || (c246721WcWLIZIZ = c246701WcU.LIZIZ()) == null) {
            LJIIZILJ();
            return null;
        }
        C246671WcR c246671WcR = new C246671WcR(this, r7, c246721WcWLIZIZ, c246321Wbs.LIZLLL, awS138S0201000_44_I1, awS153S0101000_44_I1, awS153S0101000_44_I12);
        this.LJJIJIIJI = c246671WcR;
        try {
            r7.getPlayer().LJJIII(c246671WcR.LJIIIIZZ);
            00fM.LJJZZI(200L, this.LIZJ, c246671WcR.LJII);
            r7.getPlayer().play();
            return c246671WcR;
        } catch (RuntimeException unused) {
            c246671WcR.cancel();
            return null;
        }
    }

    public final FestivePanelMotion LIZJ() {
        StickerPanelFestiveConfig stickerPanelFestiveConfig;
        C246621WcM c246621WcM = this.LJIJ;
        if (c246621WcM == null || (stickerPanelFestiveConfig = c246621WcM.LL) == null) {
            return null;
        }
        return stickerPanelFestiveConfig.LIZLLL();
    }

    public final Drawable LIZLLL(int i, int i2) {
        C246621WcM c246621WcM;
        boolean z;
        C246311Wbr c246311Wbr;
        C246311Wbr c246311Wbr2;
        0e36 r0 = this.LJIILIIL;
        if (!(r0 != null && r0.LIZIZ) || !LJII() || i <= 0 || i2 <= 0 || (c246621WcM = this.LJIJ) == null) {
            return null;
        }
        if (LJIIL() >= c246621WcM.LL.LIZIZ()) {
            z = true;
            c246311Wbr = c246621WcM.LLJJIJIL;
            c246311Wbr2 = c246621WcM.LLJJIJIL;
        } else {
            z = false;
            c246311Wbr = c246621WcM.LLJJIJIIJIL;
            c246311Wbr2 = c246621WcM.LLJJIJIIJIL;
        }
        if (c246311Wbr2.LIZLLL) {
            if (c246311Wbr.LIZ == null && c246311Wbr.LIZIZ == null && c246311Wbr.LIZJ == null) {
                return null;
            }
            Map<Boolean, 1OAO> map = this.LJIIZILJ;
            Boolean boolValueOf = Boolean.valueOf(z);
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object obj = linkedHashMap.get(boolValueOf);
            Object obj2 = obj;
            if (obj == null) {
                1OAO r3 = new 1OAO((1OAP) null);
                040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 1OAQ(r3, c246311Wbr, (03z4) null), 3);
                linkedHashMap.put(boolValueOf, r3);
                obj2 = r3;
            }
            1OAO r1 = (1OAO) obj2;
            0e36 r02 = this.LJIILIIL;
            r1.LIZLLL = (r02 == null || !r02.LIZLLL) ? 0.0f : this.LJIILLIIL;
            return (Drawable) obj2;
        }
        return null;
    }

    public final Long LJ() {
        return this.LJIJI;
    }

    public final void LJFF(FrameLayout frameLayout) {
        FrameLayout frameLayout2 = this.LJIL;
        if (frameLayout == frameLayout2) {
            return;
        }
        if (frameLayout2 != null) {
            LJI(frameLayout2);
        }
        this.LJIL = frameLayout;
        frameLayout.addOnAttachStateChangeListener(this.LJJIJL);
        frameLayout.addOnLayoutChangeListener(this.LJJIJIL);
        LJIJJ();
    }

    public final void LJI(FrameLayout frameLayout) {
        if (frameLayout != this.LJIL) {
            return;
        }
        this.LJIL = null;
        this.LJJ = false;
        HandlerHook.viewRemoveCallbacks(frameLayout, this.LJJIJIIJIL);
        frameLayout.removeOnAttachStateChangeListener(this.LJJIJL);
        frameLayout.removeOnLayoutChangeListener(this.LJJIJIL);
        C246671WcR c246671WcR = this.LJJIJIIJI;
        if (c246671WcR != null) {
            c246671WcR.LIZ();
        } else {
            LJIIZILJ();
        }
    }

    public final boolean LJII() {
        C246621WcM c246621WcM;
        return this.LJJIII && !LJIIJJI() && this.LJIILJJIL && (c246621WcM = this.LJIJ) != null && C246621WcM.LIZ(c246621WcM);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIIZZ() {
        /*
            r8 = this;
            boolean r0 = r8.LJJII
            r7 = 0
            if (r0 == 0) goto L34
            boolean r0 = r8.LJJ
            if (r0 != 0) goto L34
            boolean r0 = r8.LJII()
            if (r0 == 0) goto L34
            boolean r0 = r8.LJJIIZI
            if (r0 == 0) goto L34
            X.1WcU r0 = r8.LJIIL
            r6 = 1
            if (r0 == 0) goto L34
            X.0zgr r5 = r0.LIZIZ
            int r2 = r0.LIZ
            monitor-enter(r5)
            if (r2 == 0) goto L35
            int r0 = r5.LIZ     // Catch: java.lang.Throwable -> L25
            long r3 = (long) r0     // Catch: java.lang.Throwable -> L25
            int r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L25
            goto L28
        L25:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L28:
            long r0 = (long) r0
            long r3 = r3 + r0
            long r1 = (long) r2
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L35
            r0 = 0
        L30:
            monitor-exit(r5)
            if (r0 != r6) goto L34
            r7 = 1
        L34:
            return r7
        L35:
            r0 = 1
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246651WcP.LJIIIIZZ():boolean");
    }

    public final void LJIIIZ() {
        C246621WcM c246621WcM = this.LJIJ;
        if (c246621WcM != null) {
            c246621WcM.close();
        }
        this.LJIJ = null;
        this.LJIILJJIL = false;
        this.LJII = true;
        this.LJI = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIJJLI = null;
        ((LinkedHashMap) this.LJIIZILJ).clear();
        LJIILLIIL();
    }

    public final void LJIIJ() {
        this.LJJIIZI = false;
        03SW.LIZJ(this.LIZIZ, (CancellationException) null);
        try {
            C246691WcT c246691WcT = this.LJJIJ;
            if (c246691WcT != null) {
                c246691WcT.close();
            }
        } catch (IOException unused) {
        }
        this.LJJIJ = null;
        this.LIZJ.removeCallbacks(this.LJJIJLIJ);
        C246671WcR c246671WcR = this.LJJIJIIJI;
        if (c246671WcR != null) {
            c246671WcR.cancel();
        }
        FrameLayout frameLayout = this.LJIL;
        if (frameLayout != null) {
            LJI(frameLayout);
        }
        LJIIZILJ();
        LJIIIZ();
        this.LJIJI = null;
        ((LinkedHashMap) this.LIZLLL).clear();
    }

    public final boolean LJIIJJI() {
        return this.LJJIIJ || this.LJJIIJZLJL || this.LJJIIZ;
    }

    public final int LJIIL() {
        Resources resources;
        Configuration configuration;
        FrameLayout frameLayout = this.LJIL;
        if (((frameLayout == null || (resources = frameLayout.getResources()) == null) && (resources = this.LJIILL) == null) || (configuration = resources.getConfiguration()) == null) {
            return 0;
        }
        return configuration.screenWidthDp;
    }

    public final boolean LJIILIIL() {
        C246621WcM c246621WcM;
        if (LJIIJJI()) {
            return false;
        }
        return (this.LJII && (this.LJI == null || this.LJJIII || (c246621WcM = this.LJIJ) == null || !C246621WcM.LIZ(c246621WcM))) ? false : true;
    }

    public final boolean LJIILJJIL() {
        if (this.LJIIIIZZ && LJJI() != null) {
            Set<View> setKeySet = ((LinkedHashMap) this.LIZLLL).keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                for (View view : setKeySet) {
                    if (view.isAttachedToWindow() && view.isShown() && view.getWindowVisibility() == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x006b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(android.content.Context r20, boolean r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246651WcP.LJIILL(android.content.Context, boolean, boolean, boolean):void");
    }

    public final void LJIILLIIL() {
        Boolean boolValueOf;
        1OAK r4 = LJJI();
        boolean zLJIILIIL = LJIILIIL();
        03gj r1 = this.LJ;
        if (zLJIILIIL) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(r4 != null);
        }
        r1.setValue(boolValueOf);
        Iterator it = 03SI.LLIIL(((LinkedHashMap) this.LIZLLL).values()).iterator();
        while (it.hasNext()) {
            ((Function2) it.next()).invoke(r4, Boolean.valueOf(zLJIILIIL));
        }
    }

    public final void LJIIZILJ() {
        ViewGroup viewGroup;
        this.LIZJ.removeCallbacks(this.LJJIL);
        03AA r2 = this.LJIJJ;
        this.LJIJJ = null;
        this.LJJI = false;
        if (r2 != null) {
            try {
                r2.release();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            ViewParent parent = r2.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(r2, viewGroup);
        }
    }

    public final void LJIJ(1OAK r2) {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        this.LJI = r2;
        LJIILLIIL();
    }

    public final void LJIJI() {
        this.LIZJ.removeCallbacks(this.LJJIJLIJ);
        Long l = this.LJIJI;
        if (l != null) {
            long jLongValue = l.longValue();
            BPEAHandler bPEAHandler = this.LIZJ;
            ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = this.LJJIJLIJ;
            long jCurrentTimeMillis = jLongValue - System.currentTimeMillis();
            if (jCurrentTimeMillis < 0) {
                jCurrentTimeMillis = 0;
            }
            00fM.LJJZZI(jCurrentTimeMillis, bPEAHandler, aRunnableS91S0100000_42_I1);
        }
    }

    public final void LJIJJ() {
        Handler handler;
        FrameLayout frameLayout = this.LJIL;
        if (frameLayout != null && frameLayout.isAttachedToWindow() && frameLayout.getWidth() > 0 && frameLayout.getHeight() > 0) {
            C246611WcL c246611WcL = this.LJIJJ;
            if (c246611WcL != null) {
                if (c246611WcL.LJIIL(frameLayout)) {
                    return;
                }
            } else if (this.LJIJJLI == null || !LJIIIIZZ()) {
                return;
            }
            HandlerHook.viewRemoveCallbacks(frameLayout, this.LJJIJIIJIL);
            if (frameLayout.getParent() == null || (handler = frameLayout.getHandler()) == null) {
                return;
            }
            00fM.LJJLJ(handler, this.LJJIJIIJIL);
        }
    }

    public final void LJIJJLI(boolean z) {
        this.LJJIII = z;
        if (z) {
            LJIJJ();
        } else {
            FrameLayout frameLayout = this.LJIL;
            if (frameLayout != null) {
                HandlerHook.viewRemoveCallbacks(frameLayout, this.LJJIJIIJIL);
            }
            C246671WcR c246671WcR = this.LJJIJIIJI;
            if (c246671WcR != null) {
                c246671WcR.LIZ();
            } else {
                LJIIZILJ();
            }
        }
        LJIILLIIL();
        if (z) {
            LJIJI();
        }
    }

    public final void LJIL() {
        this.LJJIIZI = false;
        this.LJIJJLI = null;
        FrameLayout frameLayout = this.LJIL;
        if (frameLayout != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout, this.LJJIJIIJIL);
        }
        C246671WcR c246671WcR = this.LJJIJIIJI;
        if (c246671WcR != null) {
            c246671WcR.LIZ();
        } else {
            LJIIZILJ();
        }
    }

    public final void LJJ() {
        if (LJIIJJI()) {
            FrameLayout frameLayout = this.LJIL;
            if (frameLayout != null) {
                HandlerHook.viewRemoveCallbacks(frameLayout, this.LJJIJIIJIL);
            }
            C246671WcR c246671WcR = this.LJJIJIIJI;
            if (c246671WcR != null) {
                c246671WcR.LIZ();
            } else {
                LJIIZILJ();
            }
        } else {
            LJIJJ();
        }
        LJIILLIIL();
    }

    public final 1OAK LJJI() {
        1OAK r2 = this.LJI;
        0e36 r0 = this.LJIILIIL;
        if (r0 != null && r0.LIZ && LJII()) {
            return r2;
        }
        return null;
    }
}
