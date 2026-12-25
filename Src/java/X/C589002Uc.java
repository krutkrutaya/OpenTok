package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C589002Uc extends 02zD implements Function1<JSONObject, Unit> {
    public C589002Uc() {
        super(1);
    }

    public final Object invoke(Object obj) throws JSONException {
        ((JSONObject) obj).putOpt("page_info_map_size", Integer.valueOf(C01QU.LIZ.LJIIJ().size()));
        return Unit.LIZ;
    }
}
