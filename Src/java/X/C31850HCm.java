package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31850HCm extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31850HCm(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) throws JSONException {
        ((JSONObject) obj).put("reason", this.LL);
        return Unit.LIZ;
    }
}
