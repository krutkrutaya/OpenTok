package X;

import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import org.json.JSONObject;

/* renamed from: X.15rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1739915rf extends AbstractC20533172r {
    public final 02zH LIZ = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(234));
    public final String LIZIZ = "f_match_context";

    @Override // X.AbstractC20533172r
    public final JSONObject LIZJ(JSONObject jSONObject) {
        JSONObject jSONObject2;
        if (!TextUtils.equals("in_pk", ((IInteractService) this.LIZ.getValue()).iU1())) {
            return null;
        }
        try {
            jSONObject2 = new JSONObject();
            ((IInteractService) this.LIZ.getValue()).N60(jSONObject2);
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th) {
            jSONObject2 = new 030F(th);
            030D.constructor-impl(jSONObject2);
        }
        return 030D.isFailure-impl(jSONObject2) ? null : jSONObject2;
    }

    @Override // X.InterfaceC20535172t
    public final String getFeatureName() {
        return this.LIZIZ;
    }
}
