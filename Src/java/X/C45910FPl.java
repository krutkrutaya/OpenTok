package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45910FPl extends 02zD implements Function0<String> {
    public final /* synthetic */ C45880FPi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45910FPl(C45880FPi c45880FPi) {
        super(0);
        this.LL = c45880FPi;
    }

    public final Object invoke() {
        try {
            JSONObject jSONObject = (JSONObject) this.LL.LLJJL.getValue();
            if (jSONObject != null) {
                return JSONObjectProtectorUtils.getString(jSONObject, "anchorData");
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }
}
