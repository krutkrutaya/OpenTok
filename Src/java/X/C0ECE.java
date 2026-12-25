package X;

import androidx.lifecycle.Observer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ECE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ECE<T> implements Observer {
    public final /* synthetic */ 03KJ LL;
    public final /* synthetic */ Function1 LLJJIJI;

    public C0ECE(C0ECK c0eck, 03KJ r2) {
        this.LL = r2;
        this.LLJJIJI = c0eck;
    }

    public final void onChanged(Object obj) {
        1VPz r3 = (1VPz) obj;
        if (Intrinsics.LJI(r3, this.LL.element)) {
            return;
        }
        Function1 function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(r3.LIZ);
        }
        this.LL.element = r3;
    }
}
