package X;

import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09Sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C340309Sh extends 02zD implements Function2<List<? extends 0Oac>, Boolean, String> {
    public final /* synthetic */ 09Jq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C340309Sh(09Jq r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindSlotStrategy prepared, boundRuleCount=");
        sbLIZ.append(((List) obj).size());
        sbLIZ.append(", boundSlotIds=");
        sbLIZ.append(03SI.LLIIL(this.LL.LJIILIIL));
        sbLIZ.append(", shouldRebindObservers=");
        sbLIZ.append(zBooleanValue);
        return 02y4.LIZIZ(sbLIZ);
    }
}
