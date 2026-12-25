package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C683902mp extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C683902mp(String str, String str2, int i, String str3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str3;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        jSONObject.put("page", str);
        jSONObject.put("sourceBtm", str2);
        jSONObject.put("step", i);
        jSONObject.put("sourcePageId", str3);
        return jSONObject;
    }
}
