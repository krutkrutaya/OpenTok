package com.bytedance.apm.core;

import X.02y4;
import X.C04YA;
import X.C04ZJ;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.services.apm.api.IActivityLifeManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ActivityLifeObserver implements Application.ActivityLifecycleCallbacks, IActivityLifeManager {
    public static final ActivityLifeObserver mInstance = new ActivityLifeObserver();
    public boolean mChangingConfigActivity;
    public String mCurActivityHash;
    public int mFrontActivityCount;
    public boolean mIsFrontV2;
    public WeakReference<Activity> mTopActivityRef;
    public ArrayList<C04ZJ> mObservers = new ArrayList<>(8);
    public ArrayList<C04YA> mLifecycleObservers = new ArrayList<>(8);
    public String mTopActivityClassName = null;

    private Object[] collectObservers() {
        Object[] array;
        synchronized (this.mObservers) {
            array = this.mObservers.size() > 0 ? this.mObservers.toArray() : null;
        }
        return array == null ? new Object[0] : array;
    }

    private String getActivityHash(Activity activity) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(activity.getClass().getName());
        sbLIZ.append(activity.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static ActivityLifeObserver getInstance() {
        return mInstance;
    }

    public static void init(Application application) {
        mInstance.initWithApp(application);
    }

    private void initWithApp(Application application) {
        if (application != null) {
            application.unregisterActivityLifecycleCallbacks(this);
            application.registerActivityLifecycleCallbacks(this);
        }
    }

    private void notifyBackground(Activity activity) {
        for (Object obj : collectObservers()) {
            ((C04ZJ) obj).LJFF(activity);
        }
        Iterator<C04YA> it2 = this.mLifecycleObservers.iterator();
        while (it2.hasNext()) {
            it2.next().onBackground();
        }
    }

    private void notifyFront(Activity activity) {
        for (Object obj : collectObservers()) {
            ((C04ZJ) obj).LIZIZ(activity);
        }
        Iterator<C04YA> it2 = this.mLifecycleObservers.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(activity);
        }
    }

    public String getTopActivityClassName() {
        WeakReference<Activity> weakReference = this.mTopActivityRef;
        String str = "";
        if (weakReference == null) {
            return "";
        }
        Activity activity = weakReference.get();
        return (activity == null || (str = this.mTopActivityClassName) != null) ? str : activity.getClass().getName();
    }

    public WeakReference<Activity> getTopActivityRef() {
        return this.mTopActivityRef;
    }

    @Override // com.bytedance.services.apm.api.IActivityLifeManager
    public boolean isForeground() {
        return this.mIsFrontV2;
    }

    public boolean isV2Foreground() {
        return this.mIsFrontV2;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        for (Object obj : collectObservers()) {
            ((C04ZJ) obj).onActivityCreated(activity, bundle);
        }
        Iterator<C04YA> it2 = this.mLifecycleObservers.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        if (getActivityHash(activity).equals(this.mCurActivityHash)) {
            this.mCurActivityHash = null;
        }
        Iterator<C04YA> it2 = this.mLifecycleObservers.iterator();
        while (it2.hasNext()) {
            it2.next().onActivityDestroyed(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        boolean zPush = MethodIDManager.push(71211);
        for (Object obj : collectObservers()) {
            ((C04ZJ) obj).LJI(activity);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        this.mTopActivityRef = new WeakReference<>(activity);
        this.mTopActivityClassName = null;
        Object[] objArrCollectObservers = collectObservers();
        for (Object obj : objArrCollectObservers) {
            ((C04ZJ) obj).LJJI();
        }
        String activityHash = getActivityHash(activity);
        if (!activityHash.equals(this.mCurActivityHash)) {
            for (Object obj2 : objArrCollectObservers) {
                ((C04ZJ) obj2).LJIIIIZZ();
            }
            this.mCurActivityHash = activityHash;
        }
        Iterator<C04YA> it2 = this.mLifecycleObservers.iterator();
        while (it2.hasNext()) {
            it2.next().onActivityResumed(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        for (Object obj : collectObservers()) {
            ((C04ZJ) obj).onActivityStarted(activity);
        }
        if (this.mChangingConfigActivity) {
            this.mChangingConfigActivity = false;
            return;
        }
        int i = this.mFrontActivityCount + 1;
        this.mFrontActivityCount = i;
        if (i == 1) {
            this.mIsFrontV2 = true;
            notifyFront(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        if (activity.isChangingConfigurations()) {
            this.mChangingConfigActivity = true;
            return;
        }
        int i = this.mFrontActivityCount - 1;
        this.mFrontActivityCount = i;
        if (i == 0) {
            this.mIsFrontV2 = false;
            notifyBackground(activity);
        }
    }

    public void register(C04YA c04ya) {
        ArrayList<C04YA> arrayList = this.mLifecycleObservers;
        if (arrayList != null) {
            synchronized (arrayList) {
                this.mLifecycleObservers.add(c04ya);
            }
        }
    }

    @Override // com.bytedance.services.apm.api.IActivityLifeManager
    public void register(C04ZJ c04zj) {
        ArrayList<C04ZJ> arrayList = this.mObservers;
        if (arrayList != null) {
            synchronized (arrayList) {
                this.mObservers.add(c04zj);
            }
        }
    }

    public void unregister(C04YA c04ya) {
        ArrayList<C04YA> arrayList = this.mLifecycleObservers;
        if (arrayList != null) {
            synchronized (arrayList) {
                this.mLifecycleObservers.remove(c04ya);
            }
        }
    }

    @Override // com.bytedance.services.apm.api.IActivityLifeManager
    public void unregister(C04ZJ c04zj) {
        ArrayList<C04ZJ> arrayList = this.mObservers;
        if (arrayList != null) {
            synchronized (arrayList) {
                this.mObservers.remove(c04zj);
            }
        }
    }
}
