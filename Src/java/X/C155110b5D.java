package X;

import com.ss.android.ugc.aweme.services.external.ability.IPageToFinish;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b5D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C155110b5D implements 0OYX, 03Tk {
    public final /* synthetic */ IPageToFinish LL;

    public C155110b5D(IPageToFinish iPageToFinish) {
        this.LL = iPageToFinish;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 0OYX) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, IPageToFinish.class, "onFinish", "onFinish(Z)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onFinish(boolean z) {
        this.LL.onFinish(z);
    }
}
