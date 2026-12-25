package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBodyLinkList;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupPanelUI;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ysx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210340ysx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ UniversalPopupPanelUI LL;
    public final /* synthetic */ UniversalPopupBodyLinkList LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210340ysx(UniversalPopupPanelUI universalPopupPanelUI, UniversalPopupBodyLinkList universalPopupBodyLinkList) {
        super(0);
        this.LL = universalPopupPanelUI;
        this.LLJJIJI = universalPopupBodyLinkList;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.LL.LLJJJJLIIL.getAndSet(true)) {
            UniversalPopupPanelUI universalPopupPanelUI = this.LL;
            InterfaceC210320ysv interfaceC210320ysv = ((UniversalPopupUI) universalPopupPanelUI).LLJJIJIIJIL;
            if (interfaceC210320ysv != null) {
                String str = this.LLJJIJI.action.actionId;
                universalPopupPanelUI.getClass();
                interfaceC210320ysv.or2(str, null);
            }
            00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new 0Q9S(this.LL));
        }
        return Unit.LIZ;
    }
}
