package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.053H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C053H implements Application.ActivityLifecycleCallbacks {
    public final CopyOnWriteArrayList<InterfaceC2417052g> LL = new CopyOnWriteArrayList<>();

    public static Object LIZ(C053H c053h, Activity activity, boolean z, Object obj, 038Y r7, int i) {
        BaseActivity baseActivity;
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            obj = null;
        }
        c053h.getClass();
        if ((activity instanceof BaseActivity) && (baseActivity = (BaseActivity) activity) != null && baseActivity.enableCallbacks) {
            Iterator<InterfaceC2417052g> it2 = c053h.LL.iterator();
            while (it2.hasNext()) {
                obj = r7.invoke(it2.next(), baseActivity, obj);
            }
            if (z) {
                Iterator it3 = ((BaseActivity) activity).getProcessors$base_foundation_release().iterator();
                while (it3.hasNext()) {
                    obj = r7.invoke(it3.next(), baseActivity, obj);
                }
            }
            List list = baseActivity.innerProcessors;
            if (list != null) {
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    obj = r7.invoke(it4.next(), baseActivity, obj);
                }
            }
        }
        return obj;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        LIZ(this, activity, false, null, new 05tC(bundle), 6);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        LIZ(this, activity, false, null, new 0Odl(), 6);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        LIZ(this, activity, false, null, new 0DdC(), 6);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (03Ko.LIZ()) {
            03Ko.LIZIZ(new 0dRl(0, activity, this));
        } else {
            LIZ(this, activity, false, null, new 06Sp(), 6);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        LIZ(this, activity, false, null, new 0GNY(bundle), 6);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        LIZ(this, activity, false, null, new 06PH(), 6);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        LIZ(this, activity, false, null, new 0GNP(), 6);
    }
}
