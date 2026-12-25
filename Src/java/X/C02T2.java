package X;

import com.bytedance.android.btm.api.PageProp;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02T2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02T2 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ PageProp LL;
    public final /* synthetic */ Pair<String, String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02T2(PageProp pageProp, Pair<String, String> pair, String str) {
        super(1);
        this.LL = pageProp;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        Regex regex = C226800vI.LIZ;
        jSONObject.put("btm_pre_from_token", C226800vI.LJII(this.LL.getSourceBtmToken()));
        jSONObject.put("class_name_1", this.LLJJIJI.getFirst());
        jSONObject.put("page_btm_1", this.LLJJIJI.getSecond());
        jSONObject.put("class_name_2", this.LLJJIJIIJIL);
        jSONObject.put("page_btm_2", this.LL.getBtm());
        return Unit.LIZ;
    }
}
