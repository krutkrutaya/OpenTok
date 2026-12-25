package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Rcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278681Rcq<T> implements 00R7 {
    public final /* synthetic */ 035V LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C278681Rcq(035V r1, C278651Rcn c278651Rcn) {
        this.LL = r1;
        this.LLJJIJI = c278651Rcn;
    }

    public final void onResult(Object obj) {
        this.LL.LLJLL.setComposition((00Qx) obj);
        this.LL.LLJLL.setRepeatCount(0);
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
