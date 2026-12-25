package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C470808Dw extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C470808Dw(String str, Function0<String> function0) {
        super(0);
        this.LL = str;
        this.LLJJIJI = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String message;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("p_e:");
        sbLIZ.append(this.LL);
        sbLIZ.append(": ");
        C02zH c02zH = C08AE.LIZ;
        Function0<String> function0 = this.LLJJIJI;
        if (function0 != null) {
            try {
                message = function0.invoke();
            } catch (Exception e) {
                message = e.getMessage();
            }
        } else {
            message = null;
        }
        sbLIZ.append(message);
        06BL.LJI("FCP_Component", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
