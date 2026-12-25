package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259681WxQ implements InterfaceC200211MFm {
    public final Context LIZ;
    public final ViewGroup LIZIZ;
    public final View LIZJ;

    public C259681WxQ(Context context, ViewGroup viewGroup) {
        this.LIZ = context;
        this.LIZIZ = viewGroup;
        this.LIZJ = viewGroup.findViewById(2131393828);
    }

    @Override // X.InterfaceC200211MFm
    public final void LIZ(Function0<Unit> function0) {
        if (this.LIZJ.getAnimation() != null) {
            this.LIZJ.clearAnimation();
        }
        if (C259691WxR.LIZ() || !C259691WxR.LIZIZ() || C259691WxR.LIZJ()) {
            00fM.LJLLILLLL(8, this.LIZJ);
        } else {
            00fM.LJLLILLLL(0, this.LIZJ);
        }
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(this.LIZ, 2130837603);
        animationLoadAnimation.setInterpolator(08cb.LJII());
        animationLoadAnimation.setAnimationListener(new C1XVL(function0, 12));
        this.LIZJ.startAnimation(animationLoadAnimation);
    }

    @Override // X.InterfaceC200211MFm
    public final void LIZIZ(Function0<Unit> function0) {
        this.LIZJ.clearAnimation();
        00fM.LJLLILLLL(8, this.LIZJ);
    }
}
