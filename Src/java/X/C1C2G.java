package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1c2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c2G extends 02zD implements Function0<Object> {
    public final /* synthetic */ TTMContainer LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1c2G(TTMContainer tTMContainer, String str, int i) {
        super(0);
        this.LL = tTMContainer;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        06p0 r5 = TTMContainer.Companion;
        long nativeAddress$machine_core_release = this.LL.getNativeAddress$machine_core_release();
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        r5.getClass();
        long jTtmNativeGetAddress = TTMContainer.ttmNativeGetAddress(nativeAddress$machine_core_release, str, i, Integer.MAX_VALUE);
        if (jTtmNativeGetAddress != 0) {
            return new TTMContainer(jTtmNativeGetAddress);
        }
        return null;
    }
}
