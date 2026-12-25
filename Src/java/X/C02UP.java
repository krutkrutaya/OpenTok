package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02UP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02UP extends 02zD implements Function0<Object> {
    public final /* synthetic */ PageInfo LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ EnumC235800wk LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02UP(PageInfo pageInfo, boolean z, EnumC235800wk enumC235800wk, String str) {
        super(0);
        this.LL = pageInfo;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = enumC235800wk;
        this.LLJJIJIL = str;
    }

    public final Object invoke() throws JSONException {
        C395201hM c395201hM = C395201hM.LIZ;
        PageInfo pageInfo = this.LL;
        JSONObject jSONObject = new JSONObject();
        boolean z = this.LLJJIJI;
        EnumC235800wk enumC235800wk = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        jSONObject.put("isBack", z);
        jSONObject.put("resumeFuncOrigin", enumC235800wk);
        jSONObject.put("resumedPageId", str);
        return C395201hM.LIZJ(c395201hM, pageInfo, jSONObject);
    }
}
