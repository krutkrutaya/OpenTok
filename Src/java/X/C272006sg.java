package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.06sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C272006sg extends 02zD implements Function1<String, String> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272006sg(JSONObject jSONObject, Map map) {
        super(1);
        this.LL = map;
        this.LLJJIJI = jSONObject;
    }

    public final Object invoke(Object obj) {
        String str;
        String str2 = (String) obj;
        Map<String, String> map = this.LL;
        if (map != null && (str = map.get(str2)) != null) {
            return str;
        }
        JSONObject jSONObject = this.LLJJIJI;
        if (jSONObject != null) {
            return jSONObject.optString(str2);
        }
        return null;
    }
}
