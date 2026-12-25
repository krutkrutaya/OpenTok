package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38060OJw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Mm3 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38060OJw(0Mm3 r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        this.LL.renderState = 0Mm7.LL;
        this.LL.releaseCacheWithKey(this.LLJJIJI);
        return Unit.LIZ;
    }
}
