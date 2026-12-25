package X;

import android.view.animation.Interpolator;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlinx.coroutines.flow.b;

/* renamed from: X.1960, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1960 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(352));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(350));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(351));

    public static b LIZ(long j, Interpolator interpolator, float f, float f2) {
        return 07jk.LJ(new 0o8l(f, f2, j, interpolator, (03z4) null));
    }

    public static 08q0 LIZIZ(boolean z) {
        02zH r7 = LIZJ;
        09z5 r4 = LIZ(200L, (Interpolator) r7.getValue(), 0.0f, 1.0f);
        if (!z) {
            r4 = new 09z5(new 0Z6L(r4, LIZ(150L, (Interpolator) r7.getValue(), 1.0f, 0.0f), (03z4) null));
        }
        return new 08q0(r4, LIZ(400L, (Interpolator) LIZ.getValue(), 0.0f, 1.0f), new 0Z69((03z4) null));
    }
}
