package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0VZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C40820VZw extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40820VZw(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) throws JSONException {
        ((JSONObject) obj).put("waited", this.LL);
        return Unit.LIZ;
    }
}
