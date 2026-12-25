package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259671WxP implements InterfaceC200211MFm {
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final TextView LIZJ;

    public C259671WxP(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        if (C259691WxR.LIZ()) {
            this.LIZIZ = viewGroup.findViewById(2131393821);
        } else {
            this.LIZIZ = viewGroup.findViewById(2131393824);
        }
        this.LIZJ = (TextView) viewGroup.findViewById(2131393829);
    }

    @Override // X.InterfaceC200211MFm
    public final void LIZ(Function0<Unit> function0) {
        TextView textView = this.LIZJ;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
        View view = this.LIZIZ;
        if (view == null || view.getAnimation() != null) {
            return;
        }
        view.startAnimation(AnimationUtils.loadAnimation(view.getContext(), 2130837605));
        view.getAnimation().setInterpolator(08cb.LJII());
        function0.invoke();
    }

    @Override // X.InterfaceC200211MFm
    public final void LIZIZ(Function0<Unit> function0) {
        View view = this.LIZIZ;
        if (view != null) {
            view.clearAnimation();
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
            function0.invoke();
        }
    }
}
