package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.04SJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04SJ implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ C04SH LL;

    public C04SJ(C04SH c04sh) {
        this.LL = c04sh;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        LinkedList<Activity> linkedList = C04SH.LJFF;
        linkedList.remove(activity);
        linkedList.add(activity);
        this.LL.LIZLLL++;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        C04SH.LJFF.remove(activity);
        C04SH c04sh = this.LL;
        int i = c04sh.LIZLLL - 1;
        c04sh.LIZLLL = i;
        if (i == 0) {
            Iterator it2 = ((CopyOnWriteArrayList) c04sh.LIZ).iterator();
            while (it2.hasNext()) {
                ((C04SP) it2.next()).LIZ();
            }
        }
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
        C04SH c04sh = this.LL;
        c04sh.LIZJ++;
        c04sh.LIZLLL();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        r1.LIZJ--;
        this.LL.LIZLLL();
    }
}
