package X;

import com.ss.android.ugc.aweme.fe.method.OpenRechargePanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.172i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20524172i extends 02zD implements Function0<Unit> {
    public final /* synthetic */ OpenRechargePanel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20524172i(OpenRechargePanel openRechargePanel) {
        super(0);
        this.LL = openRechargePanel;
    }

    public final Object invoke() throws JSONException {
        OpenRechargePanel openRechargePanel = this.LL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("code", 1);
        openRechargePanel.sendEvent("coinsRechargeStatus", jSONObject, 3);
        return Unit.LIZ;
    }
}
