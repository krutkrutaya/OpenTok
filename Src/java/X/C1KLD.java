package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLD extends C02zD implements Function1<C1KM7, Throwable> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0W4C LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KLD(0TXp r2, boolean z, 0W4C r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Throwable invoke(C1KM7 c1km7) {
        List<InterfaceC217301KKk> listLLFF;
        0Eyp r4 = 0Tpa.LIZIZ(c1km7, _UrlKt.FRAGMENT_ENCODE_SET);
        0PnZ r0 = this.LL.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            boolean z = this.LLJJIJI;
            0W4C r2 = this.LLJJIJIIJIL;
            for (InterfaceC217301KKk interfaceC217301KKk : listLLFF) {
                if (z) {
                    if (interfaceC217301KKk != null) {
                        interfaceC217301KKk.LJIILL(r2, r4);
                    }
                } else if (interfaceC217301KKk != null) {
                    interfaceC217301KKk.LJIIIIZZ(r2, r4);
                }
            }
        }
        return r4;
    }
}
