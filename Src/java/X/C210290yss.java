package X;

import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210290yss extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ UniversalPopupUI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210290yss(UniversalPopupUI universalPopupUI) {
        super(1);
        this.LL = universalPopupUI;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        UniversalPopupUI universalPopupUI = this.LL;
        InterfaceC210320ysv interfaceC210320ysv = universalPopupUI.LLJJIJIIJIL;
        if (interfaceC210320ysv != null) {
            interfaceC210320ysv.or2(str, universalPopupUI.NY());
        }
        return Unit.LIZ;
    }
}
