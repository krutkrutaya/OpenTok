package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ad.experiment.LandingPageNavBarAnimationConfigExp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268081R2a {
    public static int LIZ(ViewGroup viewGroup, Boolean bool, boolean z) {
        float fLIZJ;
        if (z) {
            fLIZJ = ((Number) LandingPageNavBarAnimationConfigExp.LIZLLL.getValue()).intValue() == 1 ? 060E.LIZJ(-52.0f, viewGroup.getContext()) : 060E.LIZJ(-18.0f, viewGroup.getContext());
        } else {
            fLIZJ = 060E.LIZJ(Intrinsics.LJI(bool, Boolean.TRUE) ? -56.0f : -44.0f, viewGroup.getContext());
        }
        return (int) fLIZJ;
    }
}
