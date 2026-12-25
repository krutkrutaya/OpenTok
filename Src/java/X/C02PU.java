package X;

import com.bytedance.android.btm.api.model.PageFinder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02PU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02PU extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ PageFinder LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02PU(String str, PageFinder pageFinder) {
        super(1);
        this.LL = pageFinder;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("finder", C227200vM.LIZIZ(this.LL));
        jSONObject.put("type", "pageId null");
        jSONObject.put("page", this.LLJJIJI);
        return Unit.LIZ;
    }
}
