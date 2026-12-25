package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0D5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115690D5p extends AbstractC115660D5m {
    public final JSONObject LIZJ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objValueOf = jSONObject.get(next);
            if (objValueOf instanceof JSONObject) {
                jSONObject2.put(next, LIZJ((JSONObject) objValueOf));
            } else {
                if (objValueOf instanceof Double) {
                    Number number = (Number) objValueOf;
                    if (Double.compare(number.doubleValue(), (long) number.doubleValue()) == 0) {
                        objValueOf = Long.valueOf((long) number.doubleValue());
                    }
                } else if (!(objValueOf instanceof Float)) {
                    jSONObject2.put(next, objValueOf);
                } else if (objValueOf instanceof Float) {
                    Number number2 = (Number) objValueOf;
                    if (Float.compare(number2.floatValue(), (long) number2.floatValue()) == 0) {
                        objValueOf = Long.valueOf((long) number2.floatValue());
                    }
                }
                jSONObject2.put(next, objValueOf);
            }
        }
        return jSONObject2;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        1QhA r4 = new 1QhA();
        r4.LIZLLL = LIZJ(xBaseParamModel.toJSON());
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        new 0yJp(new WeakReference(interfaceC100710CeB != null ? interfaceC100710CeB.getContext() : null)).call(r4, new JSONObject());
        completionBlock.onSuccess(0GAw.LIZJ(C0DCB.class, (String) null), "");
    }
}
