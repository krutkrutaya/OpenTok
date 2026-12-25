package r2h;

import android.animation.LayoutTransition;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class a {
    public static void LIZ(String str, xb.a aVar, ConstraintLayout constraintLayout) {
        if (Intrinsics.LJI(yb.a.LJ(str), "animateLayoutChanges") && Boolean.parseBoolean(aVar.LIZ)) {
            constraintLayout.setLayoutTransition(new LayoutTransition());
        }
    }
}
