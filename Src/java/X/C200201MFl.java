package X;

import android.view.View;
import android.view.animation.AnimationUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200201MFl implements InterfaceC200211MFm {
    public final View LIZ;

    public C200201MFl(View view) {
        this.LIZ = view;
    }

    @Override // X.InterfaceC200211MFm
    public final void LIZ(Function0<Unit> function0) {
        View view = this.LIZ;
        if (view.getAnimation() == null) {
            view.startAnimation(AnimationUtils.loadAnimation(view.getContext(), 2130837605));
            view.getAnimation().setInterpolator(08cb.LJII());
            function0.invoke();
        }
    }

    @Override // X.InterfaceC200211MFm
    public final void LIZIZ(Function0<Unit> function0) {
        View view = this.LIZ;
        view.clearAnimation();
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
    }
}
