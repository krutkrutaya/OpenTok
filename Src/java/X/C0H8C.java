package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.IAdFastScrollService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0H8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H8C implements C0H8A {
    public static final Map<String, 039i<? extends 0NQm>> LIZJ() {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("ad_fast_slow_sliding_status", 02zz.LIZ(0NQn.class))});
    }

    @Override // X.C0H8A
    public final boolean LIZ(String str) {
        return LIZJ().containsKey(str);
    }

    @Override // X.C0H8A
    public final 0NQm LIZIZ(String str, JSONObject jSONObject) {
        String strOptString;
        0u2E r0;
        if (!Intrinsics.LJI(str, "ad_fast_slow_sliding_status")) {
            return 0Xt5.LIZ;
        }
        if (jSONObject == null || (strOptString = jSONObject.optString("item_id")) == null || strOptString.length() == 0) {
            return new 0NQn(0u2E.UNKNOWN.getValue());
        }
        IAdFastScrollService iAdFastScrollService = (IAdFastScrollService) PluggableExtentionKt.pluggableSpi$default(IAdFastScrollService.class, false, false, false, 14, (Object) null);
        if (iAdFastScrollService == null || (r0 = iAdFastScrollService.B2(strOptString)) == null) {
            r0 = 0u2E.UNKNOWN;
        }
        return new 0NQn(r0.getValue());
    }
}
