package X;

import Y.ARunnableS68S0100000_19_I1;
import Y.ARunnableS9S1100000_19_I1;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Looper;
import com.ss.android.ugc.aweme.component.nativecountdownlabel.AnoleCountDownModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gVK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123810gVK {
    public final 02zH LIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS147S0000000_19_I1.get$arr$(201));
    public Function1<? super String, Unit> LIZIZ = AFwS194S0000000_19_I1.get$arr$(147);
    public Function1<? super Boolean, Unit> LIZJ = AFwS194S0000000_19_I1.get$arr$(148);
    public Function0<Unit> LIZLLL = AFwS147S0000000_19_I1.get$arr$(200);
    public AnoleCountDownModel LJ;
    public ValueAnimator LJFF;
    public boolean LJI;
    public ARunnableS9S1100000_19_I1 LJII;

    public final void LIZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) this.LIZ.getValue(), new ARunnableS68S0100000_19_I1(function0, 184));
        }
    }
}
