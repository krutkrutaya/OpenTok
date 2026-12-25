package X;

import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DU1 extends 02zD implements Function0<Integer> {
    public final /* synthetic */ ViewOnTouchListenerC01240DTs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DU1(ViewOnTouchListenerC01240DTs viewOnTouchListenerC01240DTs) {
        super(0);
        this.LL = viewOnTouchListenerC01240DTs;
    }

    public final Object invoke() {
        return Integer.valueOf(ViewConfiguration.get(this.LL.LLJJJJLIIL).getScaledTouchSlop() * 2);
    }
}
