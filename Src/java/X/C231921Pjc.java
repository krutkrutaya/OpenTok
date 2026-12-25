package X;

import android.app.Application;
import android.os.Build;
import android.view.View;
import java.lang.reflect.Field;

/* renamed from: X.1Pjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231921Pjc extends 03xB {
    public final Application LIZ;

    public C231921Pjc(Application application) {
        this.LIZ = application;
    }

    public final String LIZIZ() {
        return "DeadSystemExceptionPlugin";
    }

    public final void LIZLLL() {
        if (Build.VERSION.SDK_INT == 29) {
            C231931Pjd c231931Pjd = new C231931Pjd();
            Application application = this.LIZ;
            try {
                Field fieldLIZ = 042d.LIZ(View.class);
                c231931Pjd.LL = fieldLIZ;
                if (fieldLIZ != null) {
                    fieldLIZ.setAccessible(true);
                    application.registerActivityLifecycleCallbacks(c231931Pjd);
                    03uL.LIZ("ViewRootImplHandlerHook", "Hook success ");
                }
            } catch (Throwable unused) {
            }
            new 042w().LIZLLL();
        }
    }
}
