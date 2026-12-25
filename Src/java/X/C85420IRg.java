package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0IRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85420IRg {
    public static final HashMap<String, Integer> LIZ;

    static {
        new ConcurrentHashMap(2);
        new ConcurrentHashMap(2);
        HashMap<String, Integer> map = new HashMap<>();
        LIZ = map;
        map.put("pm_following_livecard_live_icon", 2131844909);
        map.put("pm_mt_live_events_live_consumer_live_events", 2131845910);
    }

    public static int LIZ() {
        return C85540IRs.LIZ().enableContainer ? 2131563705 : 2131563537;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ(android.content.Context r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85420IRg.LIZIZ(android.content.Context, java.lang.String):java.util.List");
    }

    public static void LIZJ(Activity activity, 10PT r4) {
        LifecycleOwner lifecycleOwner;
        if (!(activity instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) activity) == null) {
            return;
        }
        ISubscriptionStatusService.LJJIZ.getClass();
        0SHW.LIZ().zz0(lifecycleOwner, activity).LIZIZ(lifecycleOwner, new 16jK(r4));
    }
}
