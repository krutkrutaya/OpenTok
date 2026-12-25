package X;

import com.bytedance.android.btm.impl.BtmServiceImpl;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.02WI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02WI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02WI(String str, JSONObject jSONObject, String str2, int i) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = jSONObject;
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("btm", this.LL);
        linkedHashMap.put("error_code", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("tips", this.LLJJIJIIJIL);
        linkedHashMap.put("extend_info", this.LLJJIJIL);
        BtmServiceImpl.INSTANCE.getAppLogExp().onEventV3(new C235300wf("btm_quality", new JSONObject(linkedHashMap)));
        return Unit.LIZ;
    }
}
