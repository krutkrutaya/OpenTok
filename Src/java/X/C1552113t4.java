package X;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.ICommerceAgentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import qb7.a;

/* renamed from: X.13t4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1552113t4 {
    public static final WeakHashMap<Activity, Boolean> LIZ = new WeakHashMap<>();

    public static final C1552213t5<ICommerceAgentService> LIZ(Context context) {
        C1552213t5<ICommerceAgentService> c1552213t5;
        04Oa r0;
        04Oa r02;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Activity activityLIZIZ2;
        try {
            c1552213t5 = new C1552213t5<>(null, PluggableExtentionKt.pluggableSpiForReal(ICommerceAgentService.class));
        } catch (Exception e) {
            c1552213t5 = new C1552213t5<>(e, null);
        }
        if (c1552213t5.LIZ != null && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && (((context != null && (activityLIZ = 04Ae.LIZ(context)) != null) || (((r0 = C03C4.LIZIZ()) != null && (activityLIZIZ2 = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ2)) != null) || ((r02 = C03C4.LJFF()) != null && (activityLIZIZ = r02.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null))) && !activityLIZ.isFinishing() && !activityLIZ.isDestroyed())) {
            WeakHashMap<Activity, Boolean> weakHashMap = LIZ;
            Boolean bool = weakHashMap.get(activityLIZ);
            Boolean bool2 = Boolean.TRUE;
            if (!Intrinsics.LJI(bool, bool2)) {
                try {
                    a.LIZLLL(activityLIZ);
                    weakHashMap.put(activityLIZ, bool2);
                    return c1552213t5;
                } catch (Exception unused) {
                }
            }
        }
        return c1552213t5;
    }
}
