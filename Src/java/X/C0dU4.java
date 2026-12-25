package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0DU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DU4 extends 02zD implements Function0<Float> {
    public final /* synthetic */ ViewOnTouchListenerC01240DTs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DU4(ViewOnTouchListenerC01240DTs viewOnTouchListenerC01240DTs) {
        super(0);
        this.LL = viewOnTouchListenerC01240DTs;
    }

    public final Object invoke() {
        return Float.valueOf(this.LL.LLJJJJLIIL.getResources().getDisplayMetrics().density * 24.0f);
    }
}
