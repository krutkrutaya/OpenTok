package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229980zkR extends 1Bzu {
    public final int LJI;
    public final int LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public DataChannel LJIIJ;
    public int LJIIJJI;
    public final 030i LJIIL;
    public final LiveIconView LJIILIIL;
    public final LiveIconView LJIILJJIL;
    public final 030i LJIILL;
    public final View LJIILLIIL;
    public float LJIIZILJ;
    public float LJIJ;
    public ViewOnClickListenerC230130zkg LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;

    public C229980zkR(Context context) {
        super(context);
        int iLIZ = 0RuM.LIZ(215);
        this.LJI = iLIZ;
        int iLIZ2 = 0RuM.LIZ(34);
        this.LJII = iLIZ2;
        this.LJIIIIZZ = true;
        this.LJIIIZ = true;
        this.LJIIJJI = 050n.LIZLLL(2131107615, context);
        this.LJIJ = 1.0f;
        View viewWe = 050n.LJJ() ? 00fM.we(2131569883, 00fM.gf(context), (ViewGroup) null) : 00fM.we(2131569881, 00fM.gf(context), (ViewGroup) null);
        ((1Bzu) this).LIZLLL = viewWe;
        this.LJIIL = viewWe.findViewById(2131399111);
        this.LJIILIIL = viewWe.findViewById(2131378234);
        this.LJIILJJIL = viewWe.findViewById(2131378243);
        this.LJIILL = viewWe.findViewById(2131398500);
        this.LJIILLIIL = viewWe.findViewById(2131380893);
        LJIIL(iLIZ, iLIZ2);
        LJII(0, 0);
        this.LJIJJ = 02zF.LIZJ(new C230010zkU(this));
        this.LJIJJLI = 02zF.LIZJ(new C230020zkV(this));
    }

    public final void LJIIIIZZ() {
        if (!((1Bzu) this).LJ) {
            LJIILL(false, true);
        }
    }

    public final void LJIIJJI() {
        LJIILL(true, false);
    }

    public final void LJIILL(boolean z, boolean z2) {
        float f = z ? 1.0f : 0.0f;
        View view = ((1Bzu) this).LIZLLL;
        this.LJIIZILJ = view != null ? view.getAlpha() : 1.0f;
        if (z2) {
            View view2 = ((1Bzu) this).LIZLLL;
            if (view2 != null) {
                00fM.R4(view2, f);
            }
            if (z != (!((1Bzu) this).LJ)) {
                if (z) {
                    LJIIIZ();
                    return;
                } else {
                    LJI();
                    return;
                }
            }
            return;
        }
        if (((ValueAnimator) this.LJIJJ.getValue()).isRunning()) {
            ((ValueAnimator) this.LJIJJ.getValue()).cancel();
        }
        if (((ValueAnimator) this.LJIJJLI.getValue()).isRunning()) {
            ((ValueAnimator) this.LJIJJLI.getValue()).cancel();
        }
        if (true != (!((1Bzu) this).LJ)) {
            LJIIIZ();
        }
        this.LJIJ = f - this.LJIIZILJ;
        ((ValueAnimator) this.LJIJJ.getValue()).start();
        ((ValueAnimator) this.LJIJJLI.getValue()).start();
    }

    public final void LJIILLIIL(Throwable th) {
        View rootView;
        ViewParent parent;
        Thread thread;
        View view = ((1Bzu) this).LIZLLL;
        Thread thread2 = null;
        if (view != null && (rootView = view.getRootView()) != null && (parent = rootView.getParent()) != null && parent.getClass().getName().equals("android.view.ViewRootImpl")) {
            try {
                thread = (Thread) parent.getClass().getDeclaredField("mThread").get(parent);
            } catch (Throwable th2) {
                th = th2;
                thread = null;
            }
            try {
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                th = th3;
                030D.constructor-impl(new 030F(th));
                thread2 = thread;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update ui error, is main = ");
                sbLIZ.append(Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()));
                sbLIZ.append(", ViewRootImpl: thread = ");
                sbLIZ.append(thread2);
                sbLIZ.append(", wanna content = ");
                sbLIZ.append((Object) this.LJIIL.getText());
                C0H50.LIZ(02y4.LIZIZ(sbLIZ), th);
            }
            thread2 = thread;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update ui error, is main = ");
        sbLIZ2.append(Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()));
        sbLIZ2.append(", ViewRootImpl: thread = ");
        sbLIZ2.append(thread2);
        sbLIZ2.append(", wanna content = ");
        sbLIZ2.append((Object) this.LJIIL.getText());
        C0H50.LIZ(02y4.LIZIZ(sbLIZ2), th);
    }
}
