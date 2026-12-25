package X;

import com.bytedance.android.btm.impl.ShowIdUpdateReason;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02QE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02QE extends 02zD implements Function0<Object> {
    public final /* synthetic */ PageInfo LL;
    public final /* synthetic */ ShowIdUpdateReason LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02QE(PageInfo pageInfo, ShowIdUpdateReason showIdUpdateReason) {
        super(0);
        this.LL = pageInfo;
        this.LLJJIJI = showIdUpdateReason;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        PageInfo pageInfo = this.LL;
        ShowIdUpdateReason showIdUpdateReason = this.LLJJIJI;
        jSONObject.put("pageInfo", pageInfo);
        jSONObject.put("updateReason", showIdUpdateReason);
        return jSONObject;
    }
}
