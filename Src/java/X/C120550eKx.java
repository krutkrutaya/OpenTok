package X;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0eKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C120550eKx extends 03Js implements Function1<String, String> {
    public C120550eKx(Object obj) {
        super(1, obj, JSONObject.class, "optString", "optString(Ljava/lang/String;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        return ((JSONObject) ((02zp) this).receiver).optString((String) obj);
    }
}
