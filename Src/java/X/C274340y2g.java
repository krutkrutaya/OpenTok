package X;

import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0y2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274340y2g {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(boolean z, MvThemeData mvThemeData, Pair pair) {
        String strLIZLLL;
        String strLJ;
        String string;
        Object second;
        if (z) {
            0IKR.LJ("mv_template_process_error_rate", 0, (JSONObject) null);
            return;
        }
        0IEo r5 = new 0IEo();
        String str = "";
        if (mvThemeData == null || (strLIZLLL = mvThemeData.LIZLLL()) == null) {
            strLIZLLL = "";
        }
        r5.LIZ.put("url", strLIZLLL);
        if (mvThemeData == null || (strLJ = mvThemeData.LJ()) == null) {
            strLJ = "";
        }
        r5.LIZ.put("mv_res_id", strLJ);
        if (pair == null || (string = Integer.valueOf(((Number) pair.getFirst()).intValue()).toString()) == null) {
            string = "";
        }
        r5.LIZ.put("error_code", string);
        if (pair != null && (second = pair.getSecond()) != 0) {
            str = second;
        }
        r5.LIZ.put("error_message", str);
        0IKR.LJ("mv_template_process_error_rate", 1, r5.LJ());
    }
}
