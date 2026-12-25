package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115350gHg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ C146020h59 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115350gHg(Object obj, C146020h59 c146020h59) {
        super(0);
        this.LL = obj;
        this.LLJJIJI = c146020h59;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pin card guide strategy callback, strategy=");
        sbLIZ.append(this.LL);
        06Q7.LJIIIZ("PcsToolbarAnchorServicePlusBehavior", 02y4.LIZIZ(sbLIZ));
        C146020h59 c146020h59 = this.LLJJIJI;
        Object obj = this.LL;
        Long l = obj instanceof Long ? (Long) obj : null;
        c146020h59.getClass();
        if (l != null) {
            l.longValue();
            if (!Intrinsics.LJI(InterfaceC32090HDk.H5.LIZ(), Boolean.TRUE)) {
                if (l.longValue() == 1) {
                    06Q7.LJIIIZ("PcsToolbarAnchorServicePlusBehavior", "show pin card guide tooltip, strategyValue=1");
                    C146020h59.LIZIZ(c146020h59, l, 050n.LJIJI(2131857916), 0SdS.GOLIVE_GUIDE_SERVICE_PLUS_PIN_NOTICE);
                } else if (l.longValue() == 2) {
                    06Q7.LJIIIZ("PcsToolbarAnchorServicePlusBehavior", "show pin card guide tooltip, strategyValue=2");
                    C146020h59.LIZIZ(c146020h59, l, 050n.LJIJI(2131855635), 0SdS.GOLIVE_GUIDE_SERVICE_PLUS_PIN_NOTICE);
                }
            }
        }
        return Unit.LIZ;
    }
}
