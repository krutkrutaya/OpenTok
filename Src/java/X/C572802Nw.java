package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C572802Nw extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C442501oz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C572802Nw(String str, C442501oz c442501oz) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c442501oz;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        C442501oz c442501oz = this.LLJJIJI;
        jSONObject.put("obj", str);
        jSONObject.put("pageTree", c442501oz.toString());
        return jSONObject;
    }
}
