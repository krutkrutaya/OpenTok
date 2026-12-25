package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import java.util.Collections;

/* renamed from: X.0vx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC225510vx9 implements Runnable {
    public final /* synthetic */ StreakPetWidgetAssem LL;

    public RunnableC225510vx9(StreakPetWidgetAssem streakPetWidgetAssem) {
        this.LL = streakPetWidgetAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C225220vwg c225220vwg;
        View rootView;
        02xm.LIZ("StreakPetWidgetAssem@8027.resetStreakPetContainerSystemGestureExclusionArea$1");
        try {
            C225220vwg c225220vwg2 = this.LL.LLJJJJ;
            if (c225220vwg2 != null && c225220vwg2.getParent() != null) {
                Rect rect = new Rect();
                C225220vwg c225220vwg3 = this.LL.LLJJJJ;
                if (c225220vwg3 != null) {
                    c225220vwg3.getGlobalVisibleRect(rect);
                }
                if (Build.VERSION.SDK_INT >= 29 && (c225220vwg = this.LL.LLJJJJ) != null && (rootView = c225220vwg.getRootView()) != null) {
                    rootView.setSystemGestureExclusionRects(Collections.singletonList(rect));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StreakPetWidgetAssem@8027.resetStreakPetContainerSystemGestureExclusionArea$1");
        }
        02xm.LIZIZ("StreakPetWidgetAssem@8027.resetStreakPetContainerSystemGestureExclusionArea$1");
    }
}
