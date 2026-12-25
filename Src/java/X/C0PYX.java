package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PyX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PyX extends 02zD implements Function0<String> {
    public final /* synthetic */ 0JFR LL;
    public final /* synthetic */ Map LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PyX(0JFR r2, Map map) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = map;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0JDZ r0 = this.LL.LIZ;
        String triggerId = r0 != null ? r0.getTriggerId() : null;
        Map map = this.LLJJIJI;
        if (map == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        return triggerId + " fact " + ((Object) ("stashed, fields=" + map.size()));
    }
}
