package com.ss.android.ugc.aweme.childhook;

import X.030C;
import X.03yQ;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0BJp;
import X.0q9O;
import X.147U;
import android.app.Activity;
import android.app.Application;
import android.app.Instrumentation;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.os.Bundle;
import android.os.IBinder;
import com.ss.android.ugc.aweme.childhook.ChildActivityInstrumentation;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ChildActivityInstrumentation extends Instrumentation {
    public static volatile boolean kidsAabInstalledCached;
    public final Instrumentation mBaseInstrumentation;
    public static final String DEEPLINK = ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJLLILLLL("ChildActivityInstrumentation#static");
    public static final String APPLINK = ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJLLLL();
    public static final AtomicBoolean KIDS_DF_INSTALL_PENDING = new AtomicBoolean(false);

    public ChildActivityInstrumentation(Instrumentation instrumentation) {
        this.mBaseInstrumentation = instrumentation;
    }

    public static boolean probeKidsAabInstalledOnce() {
        boolean zLJIIJJI = ComplianceServiceProvider.LJIIIIZZ().LJIIJJI();
        if (zLJIIJJI) {
            kidsAabInstalledCached = true;
        }
        return zLJIIJJI;
    }

    public static boolean probeWithSplitCompatFallback() {
        if (probeKidsAabInstalledOnce()) {
            return true;
        }
        try {
            a.install(030C.LIZ());
        } catch (Exception unused) {
        }
        return probeKidsAabInstalledOnce();
    }

    public static void requestKidsDynamicFeatureInstallIfNeeded() {
        if (!kidsAabInstalledCached && KIDS_DF_INSTALL_PENDING.compareAndSet(false, true)) {
            ComplianceServiceProvider.LJIIIIZZ().LJIILIIL(new 0BJp() { // from class: X.1aaY
                public final void LIZLLL(String str, boolean z) {
                    ChildActivityInstrumentation.kidsAabInstalledCached = true;
                    ChildActivityInstrumentation.KIDS_DF_INSTALL_PENDING.set(false);
                    ComplianceServiceProvider.LJIIIIZZ().LJIJ(030C.LIZ());
                }

                public final void LJ(int i, String str, boolean z) {
                    ChildActivityInstrumentation.KIDS_DF_INSTALL_PENDING.set(false);
                }
            }, "child_activity_hook_df", false);
        }
    }

    @Override // android.app.Instrumentation
    public void callActivityOnCreate(Activity activity, Bundle bundle) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        if (instrumentation != null) {
            instrumentation.callActivityOnCreate(activity, bundle);
        } else {
            super.callActivityOnCreate(activity, bundle);
        }
    }

    @Override // android.app.Instrumentation
    public void callActivityOnDestroy(Activity activity) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        if (instrumentation != null) {
            instrumentation.callActivityOnDestroy(activity);
        } else {
            super.callActivityOnDestroy(activity);
        }
    }

    @Override // android.app.Instrumentation
    public void callActivityOnNewIntent(Activity activity, Intent intent) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        if (instrumentation != null) {
            instrumentation.callActivityOnNewIntent(activity, intent);
        } else {
            super.callActivityOnNewIntent(activity, intent);
        }
    }

    @Override // android.app.Instrumentation
    public void callActivityOnPause(Activity activity) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        if (instrumentation != null) {
            instrumentation.callActivityOnPause(activity);
        } else {
            super.callActivityOnPause(activity);
        }
    }

    @Override // android.app.Instrumentation
    public void callActivityOnRestart(Activity activity) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        if (instrumentation != null) {
            instrumentation.callActivityOnRestart(activity);
        } else {
            super.callActivityOnRestart(activity);
        }
    }

    @Override // android.app.Instrumentation
    public void callActivityOnRestoreInstanceState(Activity activity, Bundle bundle) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        if (instrumentation != null) {
            instrumentation.callActivityOnRestoreInstanceState(activity, bundle);
        } else {
            super.callActivityOnRestoreInstanceState(activity, bundle);
        }
    }

    @Override // android.app.Instrumentation
    public void callActivityOnResume(Activity activity) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        if (instrumentation != null) {
            instrumentation.callActivityOnResume(activity);
        } else {
            super.callActivityOnResume(activity);
        }
    }

    @Override // android.app.Instrumentation
    public void callActivityOnSaveInstanceState(Activity activity, Bundle bundle) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        if (instrumentation != null) {
            instrumentation.callActivityOnSaveInstanceState(activity, bundle);
        } else {
            super.callActivityOnSaveInstanceState(activity, bundle);
        }
    }

    @Override // android.app.Instrumentation
    public void callActivityOnStart(Activity activity) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        if (instrumentation != null) {
            instrumentation.callActivityOnStart(activity);
        } else {
            super.callActivityOnStart(activity);
        }
    }

    @Override // android.app.Instrumentation
    public void callActivityOnStop(Activity activity) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        if (instrumentation != null) {
            instrumentation.callActivityOnStop(activity);
        } else {
            super.callActivityOnStop(activity);
        }
    }

    @Override // android.app.Instrumentation
    public void callActivityOnUserLeaving(Activity activity) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        if (instrumentation != null) {
            instrumentation.callActivityOnUserLeaving(activity);
        } else {
            super.callActivityOnUserLeaving(activity);
        }
    }

    @Override // android.app.Instrumentation
    public void callApplicationOnCreate(Application application) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        if (instrumentation != null) {
            instrumentation.callApplicationOnCreate(application);
        } else {
            super.callApplicationOnCreate(application);
        }
    }

    public Instrumentation.ActivityResult execStartActivity(Context context, IBinder iBinder, IBinder iBinder2, Activity activity, Intent intent, int i, Bundle bundle) throws NoSuchMethodException, SecurityException {
        if (!147U.LIZ(intent)) {
            return new Instrumentation.ActivityResult(0, new Intent());
        }
        try {
            Method declaredMethod = Instrumentation.class.getDeclaredMethod("execStartActivity", Context.class, IBinder.class, IBinder.class, Activity.class, Intent.class, Integer.TYPE, Bundle.class);
            declaredMethod.setAccessible(true);
            try {
                return (Instrumentation.ActivityResult) declaredMethod.invoke(this.mBaseInstrumentation, context, iBinder, iBinder2, activity, intent, Integer.valueOf(i), bundle);
            } catch (Exception e) {
                e = e;
                03yQ.LJFF(e, "execStartActivity");
                return new Instrumentation.ActivityResult(0, new Intent());
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    @Override // android.app.Instrumentation
    public Activity newActivity(Class<?> cls, Context context, IBinder iBinder, Application application, Intent intent, ActivityInfo activityInfo, CharSequence charSequence, Activity activity, String str, Object obj) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        return instrumentation != null ? instrumentation.newActivity(cls, context, iBinder, application, intent, activityInfo, charSequence, activity, str, obj) : super.newActivity(cls, context, iBinder, application, intent, activityInfo, charSequence, activity, str, obj);
    }

    @Override // android.app.Instrumentation
    public Activity newActivity(ClassLoader classLoader, String str, Intent intent) {
        if (str.equals("com.ss.android.ugc.aweme.main.MainActivity")) {
            if (kidsAabInstalledCached || probeWithSplitCompatFallback()) {
                MajorComponentsAllowList majorComponentsAllowList = 0q9O.LIZ;
                if (majorComponentsAllowList == null || (str = majorComponentsAllowList.launchActivity) == null) {
                    str = "";
                }
            } else {
                requestKidsDynamicFeatureInstallIfNeeded();
            }
        } else if (str.equals(DEEPLINK) || str.equals(APPLINK)) {
            if (kidsAabInstalledCached || probeWithSplitCompatFallback()) {
                str = "com.ss.android.ugc.aweme.kids.homepage.deeplink.KidsDeepLinkHandlerActivity";
            } else {
                requestKidsDynamicFeatureInstallIfNeeded();
            }
        } else if (!147U.LIZ(intent)) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "activity_not_allowed", r2);
            r3.LJI("description", str, r2);
            047M.LJIIZILJ("pns_analysis_event", r3.LIZ);
            str = "com.ss.android.ugc.aweme.child.ChildEmptyFinishActivity";
        }
        return this.mBaseInstrumentation.newActivity(classLoader, str, intent);
    }

    @Override // android.app.Instrumentation
    public Application newApplication(ClassLoader classLoader, String str, Context context) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        return instrumentation != null ? instrumentation.newApplication(classLoader, str, context) : super.newApplication(classLoader, str, context);
    }

    @Override // android.app.Instrumentation
    public boolean onException(Object obj, Throwable th) {
        Instrumentation instrumentation = this.mBaseInstrumentation;
        return instrumentation != null ? instrumentation.onException(obj, th) : super.onException(obj, th);
    }
}
