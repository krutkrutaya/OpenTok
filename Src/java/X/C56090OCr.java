package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0OCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56090OCr {
    public Application LIZ;
    public int LIZJ;
    public final List<C0OCY> LIZIZ = new ArrayList();
    public volatile int LIZLLL = -1;
    public final C56100OCs LJ = new Application.ActivityLifecycleCallbacks() { // from class: X.0OCs
        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityPaused(Activity activity) {
            this.LL.getClass();
            C56090OCr c56090OCr = this.LL;
            if (c56090OCr.LIZJ != 0 || activity == null) {
                return;
            }
            c56090OCr.LIZJ = activity.hashCode();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityResumed(Activity activity) {
            Object[] array;
            C56090OCr c56090OCr = this.LL;
            int i = c56090OCr.LIZJ;
            c56090OCr.LIZJ = activity != null ? activity.hashCode() : i;
            if (i == 0) {
                C56090OCr c56090OCr2 = this.LL;
                c56090OCr2.LIZLLL = 1;
                synchronized (c56090OCr2.LIZIZ) {
                    array = ((ArrayList) c56090OCr2.LIZIZ).size() > 0 ? ((ArrayList) c56090OCr2.LIZIZ).toArray() : null;
                }
                if (array != null) {
                    for (Object obj : array) {
                        ((C0OCY) obj).onAppForeground();
                    }
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStarted(Activity activity) {
            Object[] array;
            C56090OCr c56090OCr = this.LL;
            new WeakReference(activity);
            c56090OCr.getClass();
            C56090OCr c56090OCr2 = this.LL;
            int i = c56090OCr2.LIZJ;
            c56090OCr2.LIZJ = activity != null ? activity.hashCode() : i;
            this.LL.getClass();
            if (i == 0) {
                C56090OCr c56090OCr3 = this.LL;
                c56090OCr3.LIZLLL = 1;
                synchronized (c56090OCr3.LIZIZ) {
                    array = ((ArrayList) c56090OCr3.LIZIZ).size() > 0 ? ((ArrayList) c56090OCr3.LIZIZ).toArray() : null;
                }
                if (array != null) {
                    for (Object obj : array) {
                        ((C0OCY) obj).onAppForeground();
                    }
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStopped(Activity activity) {
            Object[] array;
            if (activity != null) {
                int iHashCode = activity.hashCode();
                C56090OCr c56090OCr = this.LL;
                if (iHashCode == c56090OCr.LIZJ) {
                    c56090OCr.LIZJ = 0;
                    c56090OCr.LIZLLL = 0;
                    synchronized (c56090OCr.LIZIZ) {
                        array = ((ArrayList) c56090OCr.LIZIZ).size() > 0 ? ((ArrayList) c56090OCr.LIZIZ).toArray() : null;
                    }
                    if (array != null) {
                        for (Object obj : array) {
                            ((C0OCY) obj).onAppBackground();
                        }
                    }
                }
            }
            this.LL.getClass();
        }
    };

    public final void LIZ(Context context) {
        if (this.LIZ == null && (context instanceof Application)) {
            synchronized (this) {
                if (this.LIZ == null) {
                    Application application = (Application) context;
                    this.LIZ = application;
                    application.registerActivityLifecycleCallbacks(this.LJ);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() {
        /*
            r7 = this;
            int r1 = r7.LIZLLL
            r0 = -1
            r6 = 0
            r5 = 1
            if (r1 != r0) goto Ld
            goto L11
        L8:
            if (r0 == 0) goto L39
            r1 = 1
        Lb:
            r7.LIZLLL = r1
        Ld:
            if (r1 != r5) goto L10
            r6 = 1
        L10:
            return r6
        L11:
            android.app.Application r1 = r7.LIZ     // Catch: java.lang.Throwable -> L52
            if (r1 == 0) goto L52
            java.lang.String r0 = "activity"
            java.lang.Object r3 = X.00fM.B2(r1, r0)     // Catch: java.lang.Throwable -> L52
            android.app.ActivityManager r3 = (android.app.ActivityManager) r3     // Catch: java.lang.Throwable -> L52
            java.lang.String r4 = r1.getPackageName()     // Catch: java.lang.Throwable -> L52
            X.03Iq r2 = new X.03Iq     // Catch: java.lang.Throwable -> L52
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofnN7lIdDElhWHCwG38lvBrE4u1ClIFhjdsbl1D5qdkeYkmW3Xoi52rpsPUlS6I="
            r0 = 0
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L52
            java.util.List r1 = X.03Ir.LJI(r3, r2)     // Catch: java.lang.Throwable -> L52
            if (r1 == 0) goto L52
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> L52
            if (r0 != 0) goto L52
            java.util.Iterator r3 = r1.iterator()     // Catch: java.lang.Throwable -> L52
        L39:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L52
            if (r0 == 0) goto L52
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L52
            android.app.ActivityManager$RunningAppProcessInfo r2 = (android.app.ActivityManager.RunningAppProcessInfo) r2     // Catch: java.lang.Throwable -> L52
            int r1 = r2.importance     // Catch: java.lang.Throwable -> L52
            r0 = 100
            if (r1 != r0) goto L39
            java.lang.String r0 = r2.processName     // Catch: java.lang.Throwable -> L52
            boolean r0 = android.text.TextUtils.equals(r0, r4)     // Catch: java.lang.Throwable -> L52
            goto L8
        L52:
            r1 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56090OCr.LIZIZ():boolean");
    }
}
