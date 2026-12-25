package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.Iterator;

/* renamed from: X.09tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C417709tj {
    public static final Object LIZ = new Object();
    public static volatile C422209uS LIZIZ = null;
    public static final 03rM<String, String> LIZJ = new 03rM<>(5);

    public static InterfaceC421909uP LIZ() {
        if (LIZIZ == null) {
            synchronized (LIZ) {
                if (LIZIZ == null) {
                    String path = C417009tc.LJFF(03ah.LIZ).getPath();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(path);
                    sbLIZ.append("/data_middleware_v3/tracking/");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    02xh r1 = new 02xh(strLIZIZ);
                    if (!r1.exists() && !r1.mkdirs()) {
                        strLIZIZ = null;
                    }
                    LIZIZ = C422209uS.LIZJ(strLIZIZ);
                    03ah.LIZ.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.09wO
                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityCreated(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityDestroyed(Activity activity) {
                            03ah.LJI().execute(new 0TLx());
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityPaused(Activity activity) {
                            if (((Boolean) 03aJ.l0.getValue()).booleanValue()) {
                                return;
                            }
                            03ah.LJI().execute(new 0Glt());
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
                            if (((Boolean) 03aJ.l0.getValue()).booleanValue()) {
                                03ah.LJI().execute(new 0Glt());
                            }
                        }
                    });
                }
            }
        }
        return LIZIZ;
    }

    public static void LIZIZ() {
        String str;
        if (03aJ.LJJIJL()) {
            Iterator it2 = LIZJ.keySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    str = null;
                    break;
                }
                str = (String) it2.next();
                if (!TextUtils.isEmpty(str)) {
                    String str2 = (String) LIZJ.get(str);
                    if (!TextUtils.isEmpty(str2)) {
                        ((C422209uS) LIZ()).LJ(EnumC434509wR.VIDEO_REQUEST, str, str2);
                        break;
                    }
                }
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            LIZJ.remove(str);
        }
    }
}
