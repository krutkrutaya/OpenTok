package X;

import android.app.Activity;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commercialize.chatagent.common.utils.CommerceAgentToastUtil$addLifecycleObserverIfIsFirstTime$1;
import java.util.Map;

/* renamed from: X.1m4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m4N {
    public static final 02zH LIZ = 02zF.LIZJ(new C360371m9s());

    public static void LIZ(Activity activity, View view) {
        Activity activityLJFF;
        LifecycleOwner lifecycleOwner;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLJFF = r0.LJFF()) == null) {
            activityLJFF = activity;
        }
        if (!(activityLJFF instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) activityLJFF) == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        C360381m9t c360381m9t = new C360381m9t(activity, view);
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            02zH r7 = LIZ;
            Long l = (Long) ((Map) r7.getValue()).get("bot_typing_toast");
            if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) >= 3000) {
                c360381m9t.invoke();
                Long l2 = (Long) ((Map) r7.getValue()).get("bot_typing_toast");
                if (l2 == null || l2.longValue() == 0) {
                    lifecycleOwner.getLifecycle().addObserver(new CommerceAgentToastUtil$addLifecycleObserverIfIsFirstTime$1());
                }
                ((Map) r7.getValue()).put("bot_typing_toast", Long.valueOf(System.currentTimeMillis()));
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }
}
