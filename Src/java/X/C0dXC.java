package X;

import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DXC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DXC extends 02zD implements Function0<Integer> {
    public final /* synthetic */ C0DX6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DXC(C0DX6 c0dx6) {
        super(0);
        this.LL = c0dx6;
    }

    public final Object invoke() {
        return Integer.valueOf(ViewConfiguration.get(this.LL.getContext()).getScaledTouchSlop());
    }
}
