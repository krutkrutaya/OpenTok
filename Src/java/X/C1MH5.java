package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mH5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mH5(02LM r2, String str, Map<String, String> map) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        07hC.LIZIZ.LJIIIZ().LJJIII("533", "pip_android_confirmation_popup_btn", true);
        ((050b) C361721mEx.LIZ.getValue()).LJIIJ("request permission");
        02LM r3 = this.LL;
        C1mF0.LIZ(r3, new C1mH4(r3, this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
