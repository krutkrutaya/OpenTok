package X;

import Y.ATListenerS408S0100000_42_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246941Wcs {
    public final Context LIZ;
    public final ViewGroup LIZIZ;
    public final View LIZJ;

    public C246941Wcs(Context context, ViewGroup viewGroup) {
        this.LIZ = context;
        this.LIZIZ = viewGroup;
        this.LIZJ = viewGroup.findViewById(2131393828);
        viewGroup.setOnTouchListener(new ATListenerS408S0100000_42_I1(this, 14));
    }

    public final void LIZ(Function0<Unit> function0) {
        00fM.LJLLILLLL(0, this.LIZJ);
        if (this.LIZJ.getAnimation() == null) {
            this.LIZJ.startAnimation(AnimationUtils.loadAnimation(this.LIZ, 2130837607));
        }
        function0.invoke();
    }

    public final void LIZIZ(Function0<Unit> function0) {
        this.LIZJ.clearAnimation();
        00fM.LJLLILLLL(8, this.LIZJ);
        function0.invoke();
    }
}
