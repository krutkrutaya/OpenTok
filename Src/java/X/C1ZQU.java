package X;

import androidx.lifecycle.Observer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1ZQU implements Observer, 03Tk {
    public final /* synthetic */ C1ZQR LL;

    public C1ZQU(C1ZQR c1zqr) {
        this.LL = c1zqr;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, C1ZQR.class, "rootPageWrapperChange", "rootPageWrapperChange(Lcom/bytedance/ies/ugc/appcontext/page/RootPageWrapper;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        04Oa r3 = (04Oa) obj;
        this.LL.getClass();
        C1ZQR.LJII.LIZIZ = (r3 != null ? r3.LIZ : null) instanceof 04JU;
        C1ZQR.LJ();
        C1ZQR.LIZ();
    }
}
