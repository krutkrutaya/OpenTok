package X;

import android.app.Activity;
import android.app.Application;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.view.LayoutInflater;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0564, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0564 implements AnonymousClass0562 {
    public final Activity LL;
    public 0Ffj LLJJIJI;

    public AnonymousClass0564(Activity activity) {
        this.LL = activity;
    }

    @Override // X.AnonymousClass0562
    public final AssetManager LJIILJJIL() {
        0Ffj r0 = this.LLJJIJI;
        if (r0 == null || !r0.LIZJ || !03WG.LJ() || Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return null;
        }
        return this.LL.getApplication().getAssets();
    }

    @Override // X.AnonymousClass0562
    public final void LJJIFFI(int i) {
        0Ffj r0 = this.LLJJIJI;
        if (r0 != null && r0.LIZJ && 03WG.LJ()) {
            0Ffj r2 = this.LLJJIJI;
            if (r2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Application application = this.LL.getApplication();
            if (r2.LIZJ) {
                application.setTheme(r2.LIZ);
                application.getResources().getConfiguration().setTo(r2.LIZIZ);
            }
        }
        long j = C04QX.LIZ;
        int i2 = 1;
        if ((j == 4) || j == 5) {
            030E.LIZ(j == 4, j == 5, Mp4ScreenVideoLoadTimeout.CONTROL, new 0Pvx(this));
        } else if (C05DD.LIZ()) {
            02yS.LIZIZ().execute(new Runnable() { // from class: X.04Qr
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ActivityResourceOptComponentImpl@cd9.setTheme$2");
                    try {
                        C056I.LIZIZ.LJIL(this.LL.LL);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ActivityResourceOptComponentImpl@cd9.setTheme$2");
                    }
                    02xm.LIZIZ("ActivityResourceOptComponentImpl@cd9.setTheme$2");
                }
            });
        }
        if (((Boolean) C035804Lb.LIZ.getValue()).booleanValue()) {
            if (!((Boolean) C035804Lb.LJI.getValue()).booleanValue() && !((Boolean) C035804Lb.LIZJ.getValue()).booleanValue() && !((Boolean) C035804Lb.LJ.getValue()).booleanValue()) {
                i2 = 0;
            }
            1LD6.LJ.LIZIZ(new 1N9o(this), i2);
        }
    }

    @Override // X.AnonymousClass0562
    public final Object LJJLIIIJL(String str) {
        if (Build.VERSION.SDK_INT <= 27 || !((Boolean) C035804Lb.LIZ.getValue()).booleanValue() || !TextUtils.equals("layout_inflater", str)) {
            return null;
        }
        if (this.LL.getBaseContext() == null) {
            "System services not available to Activities before onCreate()".toString();
            throw new IllegalStateException("System services not available to Activities before onCreate()");
        }
        1LD6 r2 = 1LD6.LJ;
        Activity activity = this.LL;
        if (r2.LIZJ == null) {
            return null;
        }
        int i = 1LD6.LIZLLL;
        if (i != 0) {
            if (i != 1) {
                return null;
            }
            String name = 00fM.t3().getName();
            Object obj = ((ConcurrentHashMap) r2.LIZ).get(name);
            if (obj != null) {
                return obj;
            }
            LayoutInflater layoutInflaterLIZ = r2.LIZ(activity);
            ((ConcurrentHashMap) r2.LIZ).put(name, layoutInflaterLIZ);
            return layoutInflaterLIZ;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            if (r2.LIZIZ == null) {
                r2.LIZIZ = r2.LIZ(activity);
            }
            return r2.LIZIZ;
        }
        if (!"NitaMainThread".equals(00fM.t3().getName())) {
            return r2.LIZJ.LIZ();
        }
        if (r2.LIZIZ == null) {
            r2.LIZIZ = r2.LIZ(activity);
        }
        return r2.LIZIZ;
    }

    @Override // X.AnonymousClass0562
    public final Resources getResources() {
        0Ffj r0 = this.LLJJIJI;
        if (r0 == null || !r0.LIZJ || !03WG.LJ() || Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return null;
        }
        return this.LL.getApplication().getResources();
    }

    @Override // X.AnonymousClass0562
    public final Resources.Theme getTheme() {
        0Ffj r0 = this.LLJJIJI;
        if (r0 == null || !r0.LIZJ || !03WG.LJ() || Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return null;
        }
        return this.LL.getApplication().getTheme();
    }
}
