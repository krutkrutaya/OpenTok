package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Rcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278671Rcp<T> implements 00R7 {
    public final /* synthetic */ 035V LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C278671Rcp(035V r1, C278661Rco c278661Rco) {
        this.LL = r1;
        this.LLJJIJI = c278661Rco;
    }

    public final void onResult(Object obj) {
        this.LL.LLJLL.cancelAnimation();
        00fM.LJZI(8, this.LL.LLJLL);
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
