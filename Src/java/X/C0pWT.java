package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0PwT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PwT extends 02zD implements Function0<14er> {
    public final /* synthetic */ 03KJ<0Jij> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PwT(03KJ<0Jij> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("request hit by disk response cache, ");
        sbLIZ.append(((0Jij) this.LL.element).LIZ);
        return new 14er("CDN_FETCHER", "fetch", C753602y4.LIZIZ(sbLIZ), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
    }
}
