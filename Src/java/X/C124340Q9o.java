package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Q9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124340Q9o extends 02zD implements Function0<String> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124340Q9o(JSONObject jSONObject) {
        super(0);
        this.LL = jSONObject;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tab visible error:");
        sbLIZ.append(this.LL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
