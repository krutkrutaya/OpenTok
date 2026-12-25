package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C576202Pe extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ C234500wX LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C576202Pe(C234500wX c234500wX, String str) {
        super(1);
        this.LL = c234500wX;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        Regex regex = C226800vI.LIZ;
        jSONObject.put("btm", C226800vI.LJII(this.LL.LIZ));
        jSONObject.put("page_name", this.LLJJIJI);
        jSONObject.put("finder", C227200vM.LIZIZ(this.LL.LJ));
        return Unit.LIZ;
    }
}
