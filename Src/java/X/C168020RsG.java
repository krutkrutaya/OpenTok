package X;

import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168020RsG extends 02zD implements Function0<Integer> {
    public final /* synthetic */ C167990RsD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168020RsG(C167990RsD c167990RsD) {
        super(0);
        this.LL = c167990RsD;
    }

    public final Object invoke() {
        return Integer.valueOf(ViewConfiguration.get(this.LL.LL).getScaledTouchSlop());
    }
}
