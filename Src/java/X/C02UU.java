package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02UU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02UU extends 02zD implements Function0<Object> {
    public final /* synthetic */ PageInfo LL;
    public final /* synthetic */ EnumC235800wk LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02UU(PageInfo pageInfo, EnumC235800wk enumC235800wk, String str) {
        super(0);
        this.LL = pageInfo;
        this.LLJJIJI = enumC235800wk;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() throws JSONException {
        C395201hM c395201hM = C395201hM.LIZ;
        PageInfo pageInfo = this.LL;
        JSONObject jSONObject = new JSONObject();
        EnumC235800wk enumC235800wk = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        jSONObject.put("resumeFuncOrigin", enumC235800wk);
        jSONObject.put("pausedInfo", str);
        return C395201hM.LIZJ(c395201hM, pageInfo, jSONObject);
    }
}
