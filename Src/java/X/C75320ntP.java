package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import java.util.Map;

/* renamed from: X.0ntP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75320ntP {
    public static boolean LIZ(View view, Fragment fragment) {
        return (fragment == null || fragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) && view.isAttachedToWindow() && view.hasWindowFocus();
    }

    public static void LIZIZ(Fragment fragment, View view, Map map, AIBotInfo aIBotInfo) {
        if (view.isAttachedToWindow()) {
            02LM activity = 04Ae.LIZ(view.getContext());
            if ((activity == null && (fragment == null || (activity = fragment.getActivity()) == null)) || activity.isFinishing() || activity.isDestroyed()) {
                return;
            }
            10d6.LJIIIZ(view, map, aIBotInfo);
        }
    }
}
