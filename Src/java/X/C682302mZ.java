package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02mZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C682302mZ extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C682302mZ(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) throws JSONException {
        String str = C01QR.LIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("view:");
        sbLIZ.append(this.LL);
        ((JSONObject) obj).put(str, C753602y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
