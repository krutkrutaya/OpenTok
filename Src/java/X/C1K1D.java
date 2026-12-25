package X;

import Y.ACListenerS115S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.1K1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1D {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(C1K1J c1k1j, boolean z) {
        LinearLayout.LayoutParams layoutParams;
        int iLJIIIZ = 050n.LJIIIZ(2131298233);
        int i = (!z || iLJIIIZ <= 0) ? 0 : -iLJIIIZ;
        ViewGroup.LayoutParams layoutParams2 = c1k1j != 0 ? c1k1j.getLayoutParams() : null;
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null || layoutParams.topMargin == i) {
            return;
        }
        layoutParams.topMargin = i;
        00fM.U5(c1k1j, layoutParams);
    }

    public static final float LIZIZ() {
        return C214211K8n.LIZ() ? 050n.LJIIIZ(2131298232) : 050n.LJIIIZ(2131296978);
    }

    public static final void LIZJ(AnimatorSet animatorSet) {
        if (animatorSet == null || !animatorSet.isStarted()) {
            return;
        }
        animatorSet.end();
    }

    public static final void LIZLLL(ValueAnimator valueAnimator) {
        if (valueAnimator.isStarted()) {
            valueAnimator.end();
        }
    }

    public static final int LJ() {
        return 0H7a.LJJJJI((Boolean) 0HDZ.U2.LIZ()) ? 2131568484 : 2131568481;
    }

    public static final int LJFF() {
        return 0H7a.LJJJJI((Boolean) 0HDZ.U2.LIZ()) ? 2131568483 : 2131568482;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.android.live.design.view.icon.LiveIconView] */
    public static final LiveIconView LJI(Context context, Function0 function0) throws Resources.NotFoundException {
        ?? liveIconView = new LiveIconView(context, null);
        00fM.x6((LiveIconView) liveIconView, new ViewGroup.LayoutParams(0RuM.LIZ(24), 0RuM.LIZ(24)));
        liveIconView.setIcon(0RDg.LIZLLL(2131104959, context));
        00fM.k8((LiveIconView) liveIconView, new ACListenerS115S0100000_36_I1(function0, 12));
        liveIconView.setIconAutoMirrored(true);
        LJIIL(2131844360, liveIconView);
        return liveIconView;
    }

    public static final List<Long> LJII(DataChannel dataChannel) {
        List<Long> listLJIILJJIL = AnonymousClass0304.LJIILJJIL(0L, 0L, 0L);
        if (dataChannel != null) {
            17yn r0 = (17yn) dataChannel.fY(C1K5A.class);
            if (r0 != null && r0.LIZLLL) {
                17yn r02 = (17yn) dataChannel.fY(C1K5A.class);
                ListProtector.set(listLJIILJJIL, 0, Long.valueOf(r02 != null ? r02.LIZ : 0L));
                return listLJIILJJIL;
            }
            17yn r03 = (17yn) dataChannel.fY(C1K5A.class);
            if (r03 != null && r03.LIZIZ) {
                17yn r04 = (17yn) dataChannel.fY(C1K5A.class);
                ListProtector.set(listLJIILJJIL, 1, Long.valueOf(r04 != null ? r04.LIZ : 0L));
                return listLJIILJJIL;
            }
            17yn r05 = (17yn) dataChannel.fY(C1K5A.class);
            if (r05 != null) {
                j = r05.LIZ;
            }
        }
        ListProtector.set(listLJIILJJIL, 2, Long.valueOf(j));
        return listLJIILJJIL;
    }

    public static final <IN extends View, OUT extends View> OUT LJIIIIZZ(IN in) {
        if (in == null) {
            return null;
        }
        if (in instanceof ViewStub) {
            in = (OUT) 00fM.LJLJLLL((ViewStub) in);
            if (!(in instanceof View)) {
                return null;
            }
        }
        return (OUT) in;
    }

    public static final boolean LJIIIZ(02LM r1) {
        return (r1.isDestroyed() || r1.isFinishing()) ? false : true;
    }

    public static final <T> T LJIIJ(T t, T t2, Function0<? extends View> function0, int i, boolean z) {
        if (!Intrinsics.LJI(t, t2) || !z) {
            return t;
        }
        View viewInvoke = function0.invoke();
        return (T) LJIIIIZZ(viewInvoke != null ? viewInvoke.findViewById(i) : null);
    }

    public static final void LJIIJJI(01de r1) {
        if (r1 != null) {
            r1.removeAllAnimatorListeners();
            r1.cancelAnimation();
            r1.setFrame(0);
        }
    }

    public static final void LJIIL(int i, View view) {
        String string = 04jJ.LIZJ(IHostAppContext.class).context().getString(i);
        if (view != null) {
            q0.LJIJ(view, new 0zPz(string));
        }
    }
}
