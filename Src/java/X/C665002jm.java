package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.02jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C665002jm extends 02zD implements Function0<Object> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C665002jm(JSONObject jSONObject, JSONObject jSONObject2) {
        super(0);
        this.LL = jSONObject;
        this.LLJJIJI = jSONObject2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("category: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(",\n extra: ");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
