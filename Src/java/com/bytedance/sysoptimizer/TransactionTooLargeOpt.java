package com.bytedance.sysoptimizer;

import X.00fM;
import X.018d;
import X.02y4;
import X.03Iq;
import X.03Ir;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.io.PrintStream;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class TransactionTooLargeOpt {
    public static boolean sForceClear = false;
    public static boolean sRestartOnRestore = false;
    public static int sSaveRootBundleSize = 460800;
    public static boolean sStarted;
    public static List<String> sDisableActivities = Collections.EMPTY_LIST;
    public static final Map<String, Bundle> sKey2ContentMap = new HashMap();
    public static ILog sLog = new ILog() { // from class: com.bytedance.sysoptimizer.TransactionTooLargeOpt.1
        @Override // com.bytedance.sysoptimizer.TransactionTooLargeOpt.ILog
        public void d(String str, String str2) {
        }

        @Override // com.bytedance.sysoptimizer.TransactionTooLargeOpt.ILog
        public void e(String str, String str2) {
        }
    };
    public static final Application.ActivityLifecycleCallbacks ACTIVITY_LIFECYCLE_CALLBACKS = new Application.ActivityLifecycleCallbacks() { // from class: com.bytedance.sysoptimizer.TransactionTooLargeOpt.2
        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            boolean zIsFinishing = activity.isFinishing();
            ILog iLog = TransactionTooLargeOpt.sLog;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onActivityDestroyed() called with: activity = [");
            sbLIZ.append(activity);
            sbLIZ.append("], finishing = [");
            sbLIZ.append(zIsFinishing);
            sbLIZ.append("]");
            iLog.d("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ));
            if (zIsFinishing) {
                Bundle bundleRemove = TransactionTooLargeOpt.sKey2ContentMap.remove(TransactionTooLargeOpt.getActivityKey(activity));
                ILog iLog2 = TransactionTooLargeOpt.sLog;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onActivityDestroyed() called with: activity = [");
                sbLIZ2.append(activity);
                sbLIZ2.append("], remove bundle=[");
                sbLIZ2.append(bundleRemove != null);
                sbLIZ2.append("]");
                iLog2.d("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ2));
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            ILog iLog = TransactionTooLargeOpt.sLog;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onActivityPaused() called with: activity = [");
            sbLIZ.append(activity);
            sbLIZ.append("]");
            iLog.d("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ));
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostSaveInstanceState(Activity activity, Bundle bundle) {
            if (!TransactionTooLargeOpt.isDisable(activity)) {
                TransactionTooLargeOpt.saveRootBundle(activity, bundle);
                return;
            }
            ILog iLog = TransactionTooLargeOpt.sLog;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onActivityPostSaveInstanceState disable for ");
            sbLIZ.append(activity);
            iLog.e("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ));
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreCreated(Activity activity, Bundle bundle) {
            if (bundle == null) {
                return;
            }
            if (!TransactionTooLargeOpt.isDisable(activity)) {
                TransactionTooLargeOpt.restoreRootBundle(activity, bundle);
                return;
            }
            ILog iLog = TransactionTooLargeOpt.sLog;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onActivityPreCreated disable for ");
            sbLIZ.append(activity);
            iLog.e("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ));
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            ILog iLog = TransactionTooLargeOpt.sLog;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onActivityResumed() called with: activity = [");
            sbLIZ.append(activity);
            sbLIZ.append("], size = [");
            sbLIZ.append(TransactionTooLargeOpt.sKey2ContentMap.size());
            sbLIZ.append("]");
            iLog.d("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ));
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            ILog iLog = TransactionTooLargeOpt.sLog;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onActivitySaveInstanceState() called with: activity = [");
            sbLIZ.append(activity);
            sbLIZ.append("], outState = [");
            sbLIZ.append(bundle);
            sbLIZ.append("]");
            iLog.d("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ));
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            Bundle bundleRemove = TransactionTooLargeOpt.sKey2ContentMap.remove(TransactionTooLargeOpt.getActivityKey(activity));
            ILog iLog = TransactionTooLargeOpt.sLog;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onActivityStarted() called with: activity = [");
            sbLIZ.append(activity);
            sbLIZ.append("], remove bundle=[");
            sbLIZ.append(bundleRemove != null);
            sbLIZ.append("]");
            iLog.d("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ));
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            ILog iLog = TransactionTooLargeOpt.sLog;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onActivityStopped() called with: activity = [");
            sbLIZ.append(activity);
            sbLIZ.append("]");
            iLog.d("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ));
        }
    };

    public interface ILog {
        void d(String str, String str2);

        void e(String str, String str2);
    }

    public static void INVOKEVIRTUAL_com_bytedance_sysoptimizer_TransactionTooLargeOpt_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Activity activity, Intent intent) {
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xlXhhite5H3TVuRqOeni1FvE5KLzGv1lbSS3BuyAklkmXOHMUO+djsdWQVkp9odH7BdO/qR01/cMdr0eY08JbLC9DTI1uF1IqvlhQIqiEiBe/9onQUNP9B+48NW6Gd0RfYPcAxln1Zo94/iA8G+OBS4qShksSu7bO+LQqShbYw6hVswpIB3KzxSY8TeRA1P/jkZSTZptZ8D8mPIaQxz2G9wFF4yGVVthcjV2aCvjnb0BX6Edde9gKvh09QqG6YQsVgZecSEgMdH5b", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_bytedance_sysoptimizer_TransactionTooLargeOpt_com_bytedance_router_monitor_page_PageLancet_startActivity(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_bytedance_sysoptimizer_TransactionTooLargeOpt_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(activity, intent);
    }

    public static Object INVOKEVIRTUAL_com_bytedance_sysoptimizer_TransactionTooLargeOpt_com_ss_android_ugc_aweme_lancet_IntentLancet_get(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public static byte[] bundle2Bytes(Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeBundle(bundle);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            return bArrMarshall;
        } catch (Throwable unused) {
            parcelObtain.recycle();
            return null;
        }
    }

    public static int bundleSize(Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.setDataPosition(0);
            parcelObtain.writeBundle(bundle);
            return parcelObtain.dataSize();
        } catch (Throwable th) {
            try {
                sLog.e("TransactionTooLargeOpt", Log.getStackTraceString(th));
                return 0;
            } finally {
                parcelObtain.recycle();
            }
        }
    }

    public static Bundle bytes2Bundle(byte[] bArr, ClassLoader classLoader) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.unmarshall(bArr, 0, bArr.length);
            parcelObtain.setDataPosition(0);
            return parcelObtain.readBundle(classLoader);
        } finally {
            parcelObtain.recycle();
        }
    }

    public static String getActivityKey(Activity activity) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(activity.getClass().getName());
        sbLIZ.append("@");
        sbLIZ.append(Integer.toHexString(activity.hashCode()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean isDisable(Activity activity) {
        String name = activity.getClass().getName();
        Iterator<String> it2 = sDisableActivities.iterator();
        while (it2.hasNext()) {
            if (TextUtils.equals(it2.next(), name)) {
                return true;
            }
        }
        return false;
    }

    public static void restart(Activity activity) {
        Application application = activity.getApplication();
        if (application == null) {
            sLog.e("TransactionTooLargeOpt", "application == null");
            return;
        }
        Intent launchIntentForPackage = application.getPackageManager().getLaunchIntentForPackage(application.getPackageName());
        if (launchIntentForPackage == null) {
            sLog.e("TransactionTooLargeOpt", "intent == null");
            return;
        }
        INVOKEVIRTUAL_com_bytedance_sysoptimizer_TransactionTooLargeOpt_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, Intent.makeRestartActivityTask(launchIntentForPackage.getComponent()));
        sLog.e("TransactionTooLargeOpt", "RestartActivity");
        Runtime.getRuntime().exit(0);
    }

    public static void restoreRootBundle(Activity activity, Bundle bundle) {
        Bundle bundleRemove;
        Object objINVOKEVIRTUAL_com_bytedance_sysoptimizer_TransactionTooLargeOpt_com_ss_android_ugc_aweme_lancet_IntentLancet_get = INVOKEVIRTUAL_com_bytedance_sysoptimizer_TransactionTooLargeOpt_com_ss_android_ugc_aweme_lancet_IntentLancet_get(bundle, "TransactionTooLargeOptActivityRecordKey");
        if (!(objINVOKEVIRTUAL_com_bytedance_sysoptimizer_TransactionTooLargeOpt_com_ss_android_ugc_aweme_lancet_IntentLancet_get instanceof String)) {
            ILog iLog = sLog;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("restoreRootBundle() uuid = [");
            sbLIZ.append(objINVOKEVIRTUAL_com_bytedance_sysoptimizer_TransactionTooLargeOpt_com_ss_android_ugc_aweme_lancet_IntentLancet_get);
            sbLIZ.append("]");
            iLog.e("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ));
            return;
        }
        try {
            bundle.remove("TransactionTooLargeOptActivityRecordKey");
            bundleRemove = sKey2ContentMap.remove(objINVOKEVIRTUAL_com_bytedance_sysoptimizer_TransactionTooLargeOpt_com_ss_android_ugc_aweme_lancet_IntentLancet_get);
        } catch (Throwable unused) {
        }
        if (bundleRemove == null) {
            ILog iLog2 = sLog;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("restoreRootBundle() called with: uuid = [");
            sbLIZ2.append(objINVOKEVIRTUAL_com_bytedance_sysoptimizer_TransactionTooLargeOpt_com_ss_android_ugc_aweme_lancet_IntentLancet_get);
            sbLIZ2.append("], bundle == null");
            iLog2.d("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ2));
            if (sRestartOnRestore) {
                restart(activity);
                return;
            }
            return;
        }
        00fM.LJJII(bundle, bundleRemove);
        String string = bundle.getString("TransactionTooLargeOptActivityHashCode");
        ILog iLog3 = sLog;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("restoreRootBundle() called with: uuid = [");
        sbLIZ3.append(objINVOKEVIRTUAL_com_bytedance_sysoptimizer_TransactionTooLargeOpt_com_ss_android_ugc_aweme_lancet_IntentLancet_get);
        sbLIZ3.append("], activityHashCode=[");
        sbLIZ3.append(string);
        sbLIZ3.append("]");
        iLog3.d("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ3));
    }

    public static void saveRootBundle(Activity activity, Bundle bundle) {
        int iBundleSize = bundleSize(bundle);
        if (iBundleSize <= sSaveRootBundleSize) {
            ILog iLog = sLog;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveRootBundle() called size = [");
            sbLIZ.append(iBundleSize);
            sbLIZ.append("]");
            iLog.d("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ));
            return;
        }
        String activityKey = getActivityKey(activity);
        try {
            Bundle bundle2 = new Bundle();
            00fM.LJJII(bundle2, bundle);
            sKey2ContentMap.put(activityKey, bundle2);
            bundle.clear();
            00fM.LJJIL("TransactionTooLargeOptActivityRecordKey", activityKey, bundle);
        } finally {
            try {
                00fM.LJJIL("TransactionTooLargeOptActivityHashCode", activityKey, bundle);
                ILog iLog2 = sLog;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("saveRootBundle() called with: uuid = [");
                sbLIZ2.append(activityKey);
                sbLIZ2.append("], size=[");
                sbLIZ2.append(iBundleSize);
                sbLIZ2.append("]");
                iLog2.d("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ2));
            } catch (Throwable th) {
            }
        }
        00fM.LJJIL("TransactionTooLargeOptActivityHashCode", activityKey, bundle);
        ILog iLog22 = sLog;
        StringBuilder sbLIZ22 = 02y4.LIZ();
        sbLIZ22.append("saveRootBundle() called with: uuid = [");
        sbLIZ22.append(activityKey);
        sbLIZ22.append("], size=[");
        sbLIZ22.append(iBundleSize);
        sbLIZ22.append("]");
        iLog22.d("TransactionTooLargeOpt", 02y4.LIZIZ(sbLIZ22));
    }

    public static boolean start(ILog iLog, Application application, int i, boolean z, boolean z2, List<String> list) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29) {
            PrintStream printStream = System.out;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Ignore for sdk ");
            sbLIZ.append(i2);
            printStream.println(02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (sStarted) {
            System.out.println("Ignore for already started");
            return false;
        }
        sStarted = true;
        sSaveRootBundleSize = i;
        sForceClear = z;
        sRestartOnRestore = z2;
        sDisableActivities = list;
        sLog = iLog;
        application.registerActivityLifecycleCallbacks(ACTIVITY_LIFECYCLE_CALLBACKS);
        return true;
    }
}
