package X;

import kotlin.jvm.functions.Function0;
import o1o.d0;

/* renamed from: X.0OFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56940OFy extends 02zD implements Function0<0oKz> {
    public final /* synthetic */ d0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56940OFy(d0 d0Var) {
        super(0);
        this.LL = d0Var;
    }

    public final Object invoke() {
        0xfK toolbarDataManager = this.LL.getToolbarDataManager();
        if (toolbarDataManager != null) {
            return new 0oKz(toolbarDataManager.LIZIZ(0oLp.LIZ), toolbarDataManager.LIZIZ(0xTG.LIZ));
        }
        return null;
    }
}
