package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import org.json.JSONObject;

/* renamed from: X.0Tta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04200Tta {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(BarrageMessage barrageMessage, boolean z, String str, boolean z2, String str2) {
        JSONObject jSONObject = new JSONObject();
        if (!TextUtils.isEmpty(str2)) {
            0Ry4.LJFF("error_msg", str2, jSONObject);
        }
        0Ry4.LJFF("channel", str, jSONObject);
        0Ry4.LJFF("call_back_state", z2 ? "0" : "1", jSONObject);
        if (barrageMessage != null) {
            0Ry4.LIZLLL(barrageMessage.msgType, "barrage_msg_type", jSONObject);
            0Ry4.LIZLLL(C86970XHj.LJI(barrageMessage), "barrage_grade", jSONObject);
        }
        0H50.LJIIIIZZ("grade_channel_resource_download_event", !z ? 1 : 0, jSONObject);
    }
}
