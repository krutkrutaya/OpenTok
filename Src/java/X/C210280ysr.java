package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ysr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210280ysr extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ UniversalPopupUI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210280ysr(UniversalPopupUI universalPopupUI) {
        super(1);
        this.LL = universalPopupUI;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str = (String) obj;
        if (!this.LL.LL.getAndSet(true)) {
            UniversalPopupUI universalPopupUI = this.LL;
            InterfaceC210320ysv interfaceC210320ysv = universalPopupUI.LLJJIJIIJIL;
            if (interfaceC210320ysv != null) {
                interfaceC210320ysv.or2(str, universalPopupUI.NY());
            }
            00fM.LJJZZI(1000L, new BPEAHandler(), new 0OFi(this.LL));
        }
        return Unit.LIZ;
    }
}
