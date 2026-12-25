package X;

import Y.ACListenerS350S0100000_35_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider;
import com.ss.android.ugc.aweme.feed.PhotoPreviewSession;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IKX {
    public static final /* synthetic */ int LJIILL = 0;
    public final Function0<FrameLayout> LIZ;
    public final PhotoPreviewSession LIZIZ;
    public final LifecycleOwner LIZJ;
    public final Function0<Unit> LIZLLL;
    public String LJ;
    public FragmentManager LJFF;
    public boolean LJI;
    public boolean LJII;
    public C1IKQ LJIIIIZZ;
    public 0O7x LJIIIZ;
    public View LJIIJ;
    public FrameLayout LJIIJJI;
    public C1IKT LJIIL;
    public final ACListenerS350S0100000_35_I1 LJIILIIL = new ACListenerS350S0100000_35_I1(this, 3);
    public C1IKT LJIILJJIL;

    public C1IKX(AwS511S0100000_21_I1 awS511S0100000_21_I1, PhotoPreviewSession photoPreviewSession, Fragment fragment, AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        this.LIZ = awS511S0100000_21_I1;
        this.LIZIZ = photoPreviewSession;
        this.LIZJ = fragment;
        this.LIZLLL = awS393S0200000_21_I1;
    }

    public final String LIZ(C02LM c02lm) {
        LifecycleOwner lifecycleOwner = this.LIZJ;
        if (lifecycleOwner == null || this.LJII || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return null;
        }
        String str = this.LJ;
        if (str != null) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("dm_photo_preview_close_");
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        FragmentManager supportFragmentManager = c02lm.getSupportFragmentManager();
        supportFragmentManager.LLIIIZ(strLIZIZ, lifecycleOwner, new InterfaceC044600Gs() { // from class: X.1IKY
            @Override // X.InterfaceC044600Gs
            public final void LIZ(Bundle bundle, String str2) {
                C1IKX c1ikx = this.LIZ;
                if (c1ikx.LJII || c1ikx.LJI) {
                    return;
                }
                c1ikx.LJI = true;
                c1ikx.LIZLLL.invoke();
            }
        });
        this.LJFF = supportFragmentManager;
        this.LJ = strLIZIZ;
        return strLIZIZ;
    }

    public final void LIZIZ() {
        Unit unit;
        this.LJIIL = null;
        try {
            0O7x r0 = this.LJIIIZ;
            if (r0 != null) {
                r0.release();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        this.LJIIJ = null;
        this.LJIIIZ = null;
        this.LJIIIIZZ = null;
        this.LJIILJJIL = null;
        FrameLayout frameLayout = this.LJIIJJI;
        if (frameLayout != null) {
            frameLayout.animate().cancel();
            frameLayout.clearAnimation();
            C128000fM.LJLLL(8, frameLayout);
            C128000fM.LJJJIL(frameLayout);
        }
    }

    public final boolean LIZJ(C1IKQ c1ikq, C1IKT c1ikt, C02LM c02lm, View view, Long l, long j, boolean z) {
        List<C288231Hm5> list;
        Unit unit;
        0Eoa r0;
        if (!this.LJII && this.LIZIZ.Ma3(c1ikt)) {
            if (Intrinsics.LJI(c1ikt.LIZ, (c1ikq == null || (r0 = c1ikq.LIZ) == null) ? null : Long.valueOf(r0.getMsgId()))) {
                if (Intrinsics.LJI(c1ikt.LIZIZ, c1ikq != null ? c1ikq.LIZJ : null)) {
                    if (c1ikq != null) {
                        0Eoa r12 = c1ikq.LIZ;
                        C301481IHu c301481IHuLIZ = c1ikq.LIZ();
                        IPhotoPreviewProvider iPhotoPreviewProvider = c1ikq.LIZIZ;
                        if (r12 != null && c301481IHuLIZ != null && iPhotoPreviewProvider != null) {
                            FrameLayout frameLayout = this.LJIIJJI;
                            if (frameLayout == null) {
                                frameLayout = (FrameLayout) this.LIZ.invoke();
                                if (frameLayout == null) {
                                    return false;
                                }
                                this.LJIIJJI = frameLayout;
                                frameLayout.addOnLayoutChangeListener(this.LJIILIIL);
                            }
                            if (view != null) {
                                view.animate().cancel();
                                view.clearAnimation();
                                C128000fM.LJLLILLLL(8, view);
                            }
                            if (this.LJIIL != c1ikt) {
                                LIZIZ();
                                0O7x r5 = (0O7x) c1ikq.LIZIZ(new AwS525S0100000_35_I1(c301481IHuLIZ, 193));
                                if (r5 == null) {
                                    return false;
                                }
                                this.LJIIIZ = r5;
                                FrameLayout frameLayout2 = frameLayout;
                                View view2 = (View) c1ikq.LIZIZ(new C1IKW(r5, frameLayout, c1ikq, this, c1ikt, c02lm, iPhotoPreviewProvider, r12));
                                if (c1ikq.LIZ() == null) {
                                    LIZIZ();
                                    return false;
                                }
                                this.LJIIIIZZ = c1ikq;
                                this.LJIIJ = view2;
                                this.LJIIL = c1ikt;
                                if (view2 == null) {
                                    c1ikq.LJFF.setValue(0);
                                    C128000fM.LJLLL(8, frameLayout2);
                                } else {
                                    C134320Qf0 c134320Qf0 = C134320Qf0.LIZ;
                                    String str = c1ikq.LIZJ;
                                    c134320Qf0.getClass();
                                    if (!C134320Qf0.LJFF(frameLayout, r12, str)) {
                                        if (l != null) {
                                            0acW.LIZ(frameLayout, l.longValue(), j, 8);
                                        } else {
                                            C128000fM.S4(frameLayout, 1.0f);
                                            C128000fM.nd(frameLayout, 0.0f);
                                            C128000fM.Jd(frameLayout, 0.0f);
                                            C128000fM.LJLLL(0, frameLayout);
                                        }
                                    }
                                }
                            } else if (this.LJIIJ != null) {
                                C128000fM.LJLLL(0, frameLayout);
                            }
                            if (!z || this.LJIILJJIL == c1ikt) {
                                return true;
                            }
                            this.LJIILJJIL = c1ikt;
                            C301481IHu c301481IHuLIZ2 = c1ikq.LIZ();
                            if (c301481IHuLIZ2 == null || (list = c301481IHuLIZ2.LIZJ) == null) {
                                list = 03FD.INSTANCE;
                            }
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                try {
                                    iPhotoPreviewProvider.LJ(r12, ((C288231Hm5) it.next()).LIZ);
                                    unit = Unit.LIZ;
                                    030D.constructor-impl(unit);
                                } catch (Throwable th) {
                                    unit = new 030F(th);
                                    030D.constructor-impl(unit);
                                }
                                030D.exceptionOrNull-impl(unit);
                            }
                            return true;
                        }
                    }
                    LIZIZ();
                    return false;
                }
            }
        }
        LIZIZ();
        return false;
    }
}
