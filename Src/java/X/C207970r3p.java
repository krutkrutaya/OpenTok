package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0r3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207970r3p {
    public static C207970r3p LIZIZ;
    public static final ConcurrentHashMap<String, HashSet<03oZ>> LIZJ = new ConcurrentHashMap<>();
    public boolean LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(03oZ r3) {
        ArrayList<String> arrayList;
        C207990r3r c207990r3r = r3.LIZ;
        if (c207990r3r == null || (arrayList = c207990r3r.LIZ) == null || arrayList.isEmpty()) {
            return;
        }
        Object obj = c207990r3r.LIZ.size() > 1 ? ListProtector.get(c207990r3r.LIZ, new SecureRandom().nextInt(c207990r3r.LIZ.size())) : ListProtector.get(c207990r3r.LIZ, 0);
        ConcurrentHashMap<String, HashSet<03oZ>> concurrentHashMap = LIZJ;
        if (!concurrentHashMap.containsKey(obj)) {
            concurrentHashMap.put(obj, new HashSet());
        }
        ((HashSet) concurrentHashMap.get(obj)).add(r3);
    }

    public static C207970r3p LIZIZ() {
        if (LIZIZ == null) {
            LIZIZ = new C207970r3p();
        }
        return LIZIZ;
    }

    public final void LIZJ(Context context) {
        ConcurrentHashMap<String, HashSet<03oZ>> concurrentHashMap;
        if (this.LIZ && (concurrentHashMap = LIZJ) != null && concurrentHashMap.size() > 0) {
            for (Map.Entry<String, HashSet<03oZ>> entry : concurrentHashMap.entrySet()) {
                String key = entry.getKey();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(key);
                sbLIZ.append(" : [ ");
                02y4.LIZIZ(sbLIZ);
                Iterator<03oZ> it2 = entry.getValue().iterator();
                while (it2.hasNext()) {
                    03oZ next = it2.next();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(next.getClass().getSimpleName());
                    sbLIZ2.append(" ");
                    02y4.LIZIZ(sbLIZ2);
                }
            }
        }
        ((Application) 00fM.M3(context)).registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.0r3q
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle) {
                this.LL.getClass();
                ConcurrentHashMap<String, HashSet<03oZ>> concurrentHashMap2 = C207970r3p.LIZJ;
                if (concurrentHashMap2 == null || !concurrentHashMap2.keySet().contains(activity.getClass().getName())) {
                    return;
                }
                C207970r3p c207970r3p = this.LL;
                String name = activity.getClass().getName();
                c207970r3p.getClass();
                if (concurrentHashMap2.containsKey(name)) {
                    Iterator<03oZ> it3 = concurrentHashMap2.get(name).iterator();
                    while (it3.hasNext()) {
                        it3.next().LIZ(name);
                    }
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStopped(Activity activity) {
                this.LL.getClass();
                ConcurrentHashMap<String, HashSet<03oZ>> concurrentHashMap2 = C207970r3p.LIZJ;
                if (concurrentHashMap2 == null || !concurrentHashMap2.keySet().contains(activity.getClass().getName())) {
                    return;
                }
                C207970r3p c207970r3p = this.LL;
                String name = activity.getClass().getName();
                c207970r3p.getClass();
                if (concurrentHashMap2.containsKey(name)) {
                    Iterator<03oZ> it3 = concurrentHashMap2.get(name).iterator();
                    while (it3.hasNext()) {
                        it3.next().LIZIZ();
                    }
                }
            }
        });
    }
}
