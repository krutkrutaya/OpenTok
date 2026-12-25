package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.09wY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C435209wY extends 02zD implements Function0<C0A0T> {
    public C435209wY() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC436509wl() { // from class: X.0A0T
            public final 02zH LIZ = 02zF.LIZJ(new C0A0V());

            @Override // X.InterfaceC436509wl
            public final String getBtm() {
                String string;
                JSONObject jSONObjectLIZ = BtmSDK.INSTANCE.getBcmChainByBtmModel((00wY) this.LIZ.getValue(), 20, false).LIZ();
                if (jSONObjectLIZ.has("chain")) {
                    JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObjectLIZ, "chain");
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                        if (jSONObject.has("btm")) {
                            string = JSONObjectProtectorUtils.getString(jSONObject, "btm");
                            break;
                        }
                    }
                    string = null;
                } else {
                    string = null;
                }
                return string == null ? "" : string;
            }
        };
    }
}
