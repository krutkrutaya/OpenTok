package X;

import android.content.Context;
import com.bytedance.common.utility.Logger;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.LinkedHashMap;

/* renamed from: X.0AX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AX1 {
    public static String LIZ(int i, Context context) {
        String strLJIIL;
        switch (i) {
            case 1:
                strLJIIL = TTNetInit.getTTNetDepend().LJIIL(context, "ssids");
                break;
            case 2:
                strLJIIL = TTNetInit.getTTNetDepend().LJIIL(context, "dns");
                break;
            case 3:
                strLJIIL = TTNetInit.getTTNetDepend().LJIIL(context, "https_dns");
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                strLJIIL = TTNetInit.getTTNetDepend().LJIIL(context, "tnc_config");
                break;
            case 5:
                strLJIIL = TTNetInit.getTTNetDepend().LJIIL(context, "tnc_etag");
                break;
            case 6:
                strLJIIL = TTNetInit.getTTNetDepend().LJIIL(context, "tnc_abtest");
                break;
            case 7:
                strLJIIL = TTNetInit.getTTNetDepend().LJIIL(context, "is_full_config");
                break;
            default:
                strLJIIL = "";
                break;
        }
        return strLJIIL instanceof String ? String.valueOf(strLJIIL) : "";
    }

    public static void LIZIZ(int i, Context context, String str) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            switch (i) {
                case 1:
                    linkedHashMap.put("ssids", str);
                    break;
                case 2:
                    linkedHashMap.put("dns", str);
                    break;
                case 3:
                    linkedHashMap.put("https_dns", str);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    linkedHashMap.put("tnc_config", str);
                    break;
                case 5:
                    linkedHashMap.put("tnc_etag", str);
                    break;
                case 6:
                    linkedHashMap.put("tnc_abtest", str);
                    break;
                case 7:
                    linkedHashMap.put("is_full_config", str);
                    break;
            }
            Logger.debug();
            TTNetInit.getTTNetDepend().LJIILJJIL(context, linkedHashMap);
        } catch (Exception unused) {
        }
    }
}
