package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteStateResidueFixSetting;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1JeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198681JeW {
    public int LIZ;

    public final boolean LIZ(int i, Throwable th, boolean z) throws JSONException {
        String str;
        if (!LiveMatchInviteStateResidueFixSetting.isEnable()) {
            return false;
        }
        if (z) {
            str = "vm_cleared";
        } else {
            if (i == this.LIZ) {
                return false;
            }
            str = "stale_request";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldDropFailure: drop, reason=");
        sbLIZ.append(str);
        sbLIZ.append(", requestId=");
        sbLIZ.append(i);
        sbLIZ.append(", latest=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ");
        sbLIZ.append(th);
        06Q7.LJIIL("InviteRoundGuard", 02y4.LIZIZ(sbLIZ));
        C1JUK c1juk = C1JUK.LIZ;
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("reason", str, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("reason", str, jSONObject2);
        C1JUK.LJJIFFI(th, jSONObject, jSONObject2);
        c1juk.LLIIL("invite_stale_result_dropped", jSONObject, jSONObject2, new JSONObject(), false, null);
        return true;
    }
}
