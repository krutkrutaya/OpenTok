package X;

import android.content.Context;
import android.os.Build;
import java.lang.reflect.Method;

/* renamed from: X.0psw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177180psw implements InterfaceC177200psy {
    public Class LIZ;
    public Method LIZIZ;
    public Object LIZJ;
    public 04Yz LIZLLL;

    @Override // X.InterfaceC177200psy
    public final void LIZ(04Yz r11, Context context) {
        this.LIZLLL = r11;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i == 29) {
                Class clsLIZ = 06FL.LIZ("android.scrollerboostmanager.ScrollerBoostManager");
                this.LIZJ = 03Ir.d0(06FL.LIZLLL(clsLIZ, "getInstance", (Class[]) null), clsLIZ, (Object[]) null, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD2gYpcsLeObzfHvfHxmHbS2md/aDNThday0enTDm7kuVyaYFSlM500RDZS5j6u1u5/j8QpVyW1l3S+kPWsS+5NWp5OpcmNTLXGgNg8Pldk5Ec/wJGlKx+xgDtzQDL2izZxToIyDm+RJIQuBW/cna+JsULsYxV4", (String[]) null));
                this.LIZIZ = 06FL.LIZLLL(clsLIZ, "listFling", new Class[]{Integer.TYPE});
                clsLIZ.getDeclaredMethod("init", null).invoke(this.LIZJ, null);
                return;
            }
            if (i != 28) {
                if (!((i == 26) | false | (i == 27))) {
                    return;
                }
            }
            Class clsLIZ2 = 06FL.LIZ("android.iawareperf.UniPerf");
            this.LIZ = clsLIZ2;
            this.LIZIZ = 06FL.LIZLLL(clsLIZ2, "uniPerfEvent", new Class[]{Integer.TYPE, String.class, int[].class});
            this.LIZJ = 03Ir.d0(06FL.LIZLLL(this.LIZ, "getInstance", new Class[0]), (Object) null, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD2gYpcsLeObzfHvfHxmHbS2md/aDNThday0enTDm7kuVyaYFSlM500RDZS5j6u1u5/j8QpVyW1l3S+kPWsS+5NWp5OpcmNTLXGgNg8Pldk5Ec/wJGlKx+xgDtzQDL2izZxToIyDm+RJIQuBW/cna+JsULsYxV4", (String[]) null));
        } catch (Throwable th) {
            this.LIZLLL.LIZIZ("cpuboost init fail:" + th);
        }
    }

    @Override // X.InterfaceC177200psy
    public final boolean LIZIZ(long j) {
        return false;
    }

    @Override // X.InterfaceC177200psy
    public final boolean LIZJ(long j) {
        if (j <= 0) {
            return false;
        }
        try {
            int i = Build.VERSION.SDK_INT;
            if (i == 29) {
                03Ir.d0(this.LIZIZ, this.LIZJ, new Object[]{Integer.valueOf((int) j)}, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD2gYpcsLeObzfHvfHxmHbS2md/aDNThday0enTE3L0jxDdX0OJLkgQj+3Tww==", (String[]) null));
                return true;
            }
            if (i != 28) {
                if (!(false | (i == 27) | (i == 26))) {
                    return true;
                }
            }
            ((Integer) 03Ir.d0(this.LIZIZ, this.LIZJ, new Object[]{4099, "canBoost=true|screenOn=1", new int[0]}, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD2gYpcsLeObzfHvfHxmHbS2md/aDNThday0enTE3L0jxDdX0OJLkgQj+3Tww==", (String[]) null))).intValue();
            return true;
        } catch (Throwable th) {
            this.LIZLLL.LIZIZ("cpuboost boost fail:" + th);
            return false;
        }
    }

    @Override // X.InterfaceC177200psy
    public final void release() {
    }
}
