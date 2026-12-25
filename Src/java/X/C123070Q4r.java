package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Q4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C123070Q4r extends 02zD implements Function0<14er> {
    public final /* synthetic */ 0AVU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123070Q4r(0AVU r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("prefetch finished, cacheIdentifier: ");
        0AFr r1 = this.LL.LIZ;
        String str = r1.LJJL;
        if (str == null) {
            str = r1.LJJJJJ;
        }
        sbLIZ.append(str);
        return new 14er("ResourceGroup", "prefetch", C753602y4.LIZIZ(sbLIZ), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
    }
}
