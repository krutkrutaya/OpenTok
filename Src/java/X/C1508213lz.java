package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1508213lz extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 0Cik LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1508213lz(0Cik r2, 0D1Q r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C1507113lo c1507113lo;
        this.LL.invoke();
        0Cik r1 = this.LLJJIJI;
        if (r1.LIZJ.isInitialized() && (c1507113lo = (C1507113lo) r1.LIZJ.getValue()) != null) {
            HandlerHook.viewPost(this.LLJJIJI.LIZ, new 0QBR(c1507113lo));
        }
        return Unit.LIZ;
    }
}
