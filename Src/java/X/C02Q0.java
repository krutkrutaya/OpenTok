package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Q0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02Q0 extends 02zD implements Function0<Object> {
    public final /* synthetic */ PageInfo LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02Q0(PageInfo pageInfo, String str) {
        super(0);
        this.LL = pageInfo;
        this.LLJJIJI = str;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        PageInfo pageInfo = this.LL;
        String str = this.LLJJIJI;
        jSONObject.put("pageInfo", pageInfo);
        jSONObject.put("pausedInfo", str);
        return jSONObject;
    }
}
