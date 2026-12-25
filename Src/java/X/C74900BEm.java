package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0BEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74900BEm extends 02zD implements Function0<String> {
    public final /* synthetic */ 098D LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74900BEm(098D r2, JSONObject jSONObject) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = jSONObject;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" init with config: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("...");
        return 02y4.LIZIZ(sbLIZ);
    }
}
