package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127780QMu extends 02zD implements Function0<Object> {
    public final /* synthetic */ 1Qx0 LL;
    public final /* synthetic */ 1QoY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127780QMu(1QoY r2, 1Qx0 r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        1Qx0 r2 = this.LL;
        return Boolean.valueOf(HandlerHook.viewPost(r2, new 1Qo5(this.LLJJIJI, r2)));
    }
}
