package X;

import androidx.lifecycle.Observer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1ZQY implements Observer, 03Tk {
    public final /* synthetic */ C1ZQR LL;

    public C1ZQY(C1ZQR c1zqr) {
        this.LL = c1zqr;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, C1ZQR.class, "currentTabChange", "currentTabChange(Ljava/lang/String;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        this.LL.getClass();
        C1ZQR.LJII.LIZJ = (String) obj;
        C1ZQR.LJ();
        C1ZQR.LIZ();
    }
}
