package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.android.monitorV2.hybridSetting.entity.HybridSettingInitConfig;
import org.json.JSONObject;

/* renamed from: X.0DPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC00170DPp {
    public long LIZ;
    public final HybridSettingInitConfig LIZIZ;
    public C0DOf LIZJ;
    public String LIZLLL;

    public AbstractC00170DPp(HybridSettingInitConfig hybridSettingInitConfig) {
        this.LIZIZ = hybridSettingInitConfig;
    }

    public final C0DOf LIZ() {
        C0DOf c0DOf = null;
        try {
            if (TextUtils.isEmpty(this.LIZLLL) || this.LIZJ == null) {
                return null;
            }
            C0DOf c0DOfLJ = C0DTD.LJ(this.LIZLLL);
            c0DOf = this.LIZJ;
            c0DOf.LIZ = c0DOfLJ.LIZ;
            return c0DOf;
        } catch (Throwable th) {
            0DO8.LIZ("startup_handle", th);
            return c0DOf;
        }
    }

    public final C0DOf LIZIZ(String str) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutLong;
        SharedPreferences.Editor editorEdit2;
        SharedPreferences.Editor editorPutString;
        try {
            if (0Cgu.LJFF("errno", new JSONObject(str)) != 200) {
                int i = 03Sb.LIZ;
                0DGS.LIZ("ISettingRequestService", "monitor setting request: failed, checking sp...");
                String strLIZIZ = C00270DPz.LIZIZ();
                if (03T3.LJ(strLIZIZ)) {
                    return null;
                }
                C0DOf c0DOfLIZLLL = C0DTD.LIZLLL(strLIZIZ);
                this.LIZLLL = strLIZIZ;
                this.LIZJ = c0DOfLIZLLL;
                return c0DOfLIZLLL;
            }
            int i2 = 03Sb.LIZ;
            0DGS.LIZ("ISettingRequestService", "monitor setting request: succeeded");
            C0DOf c0DOfLIZLLL2 = C0DTD.LIZLLL(str);
            SharedPreferences sharedPreferencesLIZ = C00270DPz.LIZ();
            if (sharedPreferencesLIZ != null && (editorEdit2 = sharedPreferencesLIZ.edit()) != null && (editorPutString = editorEdit2.putString("monitor_setting_response", str)) != null) {
                editorPutString.apply();
            }
            String str2 = this.LIZIZ.LJ;
            if (!TextUtils.isEmpty(str2) && !"0".equals(str2)) {
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                this.LIZ = jCurrentTimeMillis;
                SharedPreferences sharedPreferencesLIZ2 = C00270DPz.LIZ();
                if (sharedPreferencesLIZ2 != null && (editorEdit = sharedPreferencesLIZ2.edit()) != null && (editorPutLong = editorEdit.putLong("monitor_setting_response_fetch_time", jCurrentTimeMillis)) != null) {
                    editorPutLong.apply();
                }
            }
            this.LIZLLL = str;
            this.LIZJ = c0DOfLIZLLL2;
            return c0DOfLIZLLL2;
        } catch (Throwable th) {
            0DO8.LIZ("startup_handle", th);
            int i3 = 03Sb.LIZ;
            0DGS.LIZ("ISettingRequestService", "monitor setting request: failed, checking sp...");
            String strLIZIZ2 = C00270DPz.LIZIZ();
            if (03T3.LJ(strLIZIZ2)) {
                return null;
            }
            C0DOf c0DOfLIZLLL3 = C0DTD.LIZLLL(strLIZIZ2);
            this.LIZLLL = strLIZIZ2;
            this.LIZJ = c0DOfLIZLLL3;
            return c0DOfLIZLLL3;
        }
    }
}
