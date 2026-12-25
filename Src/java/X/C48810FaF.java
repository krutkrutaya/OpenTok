package X;

import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48810FaF extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 0DKX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48810FaF(0DKX r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Integer.valueOf(ViewConfiguration.get(this.LL.LIZ).getScaledPagingTouchSlop());
    }
}
