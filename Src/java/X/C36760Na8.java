package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.push.frontier.setting.FrontierLocalSetting;
import com.bytedance.push.settings.PushOnlineSettings;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Na8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36760Na8 {
    public static void LIZ(int i, long j, String str) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request frontier setting failed, errorCode: ");
        sbLIZ.append(i);
        sbLIZ.append(" response: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        1Pa8 r1 = 1Pa8.LIZ();
        if (r1.LIZIZ == null) {
            synchronized (r1) {
                if (r1.LIZIZ == null) {
                    r1.LIZIZ = new 1Pa9();
                }
            }
        }
        1Pa9 r0 = r1.LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        r0.getClass();
        try {
            new JSONObject().put("status", i);
        } catch (JSONException unused) {
        }
        try {
            new JSONObject().put("log", str);
        } catch (JSONException unused2) {
        }
        try {
            new JSONObject().put("time_consuming", jCurrentTimeMillis);
        } catch (JSONException unused3) {
        }
    }

    public static boolean LIZIZ(String str, long j, FrontierLocalSetting frontierLocalSetting, 1Pa5 r11) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            LIZ(304, j, str);
            return false;
        }
        JSONObject jSONObject = new JSONObject(str);
        if (!TextUtils.equals("success", jSONObject.optString("message"))) {
            LIZ(302, j, str);
            return false;
        }
        1Q1x r6 = 1Q1x.LIZIZ(jSONObject.optJSONObject("frontier_setting"));
        if (r6 == null || !r6.LIZ()) {
            LIZ(303, j, str);
            return false;
        }
        frontierLocalSetting.LJJIJIIJIL(System.currentTimeMillis());
        frontierLocalSetting.LJ(r6);
        1Pa8 r1 = 1Pa8.LIZ();
        if (r1.LIZIZ == null) {
            synchronized (r1) {
                if (r1.LIZIZ == null) {
                    r1.LIZIZ = new 1Pa9();
                }
            }
        }
        1Pa9 r0 = r1.LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        r0.getClass();
        try {
            new JSONObject().put("status", 0L);
        } catch (JSONException unused) {
        }
        try {
            new JSONObject().put("time_consuming", jCurrentTimeMillis);
        } catch (JSONException unused2) {
        }
        1Pa4 r112 = (1Pa4) r11;
        0Ite r3 = r112.LIZIZ;
        03x2 r2 = r112.LIZ;
        0IYf r12 = r3.LIZJ(r6);
        if (r12 == null) {
            return true;
        }
        0Iqm r02 = r3.LIZJ;
        if (r02 != null) {
            r02.LIZ(r12);
            return true;
        }
        r3.LIZJ = 07zo.LIZJ(r3.LIZIZ, r12, r2);
        return true;
    }

    public final synchronized void LIZJ(Context context, 1Pa5 r12) {
        FrontierLocalSetting frontierLocalSetting = (FrontierLocalSetting) 03ms.LIZ(context, FrontierLocalSetting.class);
        PushOnlineSettings pushOnlineSettings = (PushOnlineSettings) 03ms.LIZ(context, PushOnlineSettings.class);
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = Math.abs(jCurrentTimeMillis - frontierLocalSetting.LJIILLIIL()) / 60000 < pushOnlineSettings.LJJIII();
        1Q1x r5 = frontierLocalSetting.LJIJJ();
        if (r5 == null || !r5.LIZ() || !z) {
            String strLIZIZ = 03bY.LIZIZ(0ITF.LIZ("/cloudpush/update_frontier_setting/"), 03fC.LJIIJ.LJI());
            new 0Hr3();
            try {
                if (LIZIZ(05qi.LIZ.LIZLLL(strLIZIZ, new ArrayList(), (Map) null), jCurrentTimeMillis, frontierLocalSetting, r12)) {
                    return;
                }
            } catch (Throwable th) {
                LIZ(301, jCurrentTimeMillis, th.getLocalizedMessage());
            }
        }
        1Pa4 r122 = (1Pa4) r12;
        0Ite r3 = r122.LIZIZ;
        03x2 r2 = r122.LIZ;
        0IYf r1 = r3.LIZJ(r5);
        if (r1 != null) {
            0Iqm r0 = r3.LIZJ;
            if (r0 != null) {
                r0.LIZ(r1);
            } else {
                r3.LIZJ = 07zo.LIZJ(r3.LIZIZ, r1, r2);
            }
        }
    }
}
