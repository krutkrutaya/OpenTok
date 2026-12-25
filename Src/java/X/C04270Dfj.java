package X;

import android.content.Context;
import android.text.TextUtils;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import java.util.HashMap;

/* renamed from: X.0Dfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04270Dfj {
    public static String LIZ(Context context, String str, boolean z) {
        String strLIZIZ;
        int iLastIndexOf;
        if (!(context instanceof u) || TextUtils.isEmpty(str)) {
            return str;
        }
        u uVarLIZIZ = C0FHW.LIZIZ(context);
        if (uVarLIZIZ == null) {
            LynxLog.e("ImageUrlRedirectUtils", "redirecting url failed due to no context available");
            return str;
        }
        05yc r4 = z ? uVarLIZIZ.LLJJIJIL : uVarLIZIZ.LLJJIJIIJIL;
        if (r4 == null) {
            return str;
        }
        String str2 = uVarLIZIZ.LLJZ;
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("url", str);
            TraceEvent.LIZJ("Interceptor.shouldRedirectImageUrl", map);
        }
        String strLIZIZ2 = null;
        try {
            strLIZIZ = r4.LIZ(str);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shouldRedirectImageUrl occurred with exception: ");
            sbLIZ.append(e.getMessage());
            LynxLog.d("ImageUrlRedirectUtils", 02y4.LIZIZ(sbLIZ));
            strLIZIZ = null;
        }
        TraceEvent.LJIIIIZZ("Interceptor.shouldRedirectImageUrl");
        boolean z2 = false;
        if (strLIZIZ != null) {
            strLIZIZ2 = strLIZIZ;
        } else if (!TextUtils.isEmpty(str) && str.startsWith("./") && !TextUtils.isEmpty(str2) && (iLastIndexOf = str2.lastIndexOf("/")) > 0) {
            String strSubstring = str2.substring(0, iLastIndexOf);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strSubstring);
            sbLIZ2.append(str.substring(1));
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("shouldRedirectImageUrl use local image url:");
            sbLIZ3.append(strLIZIZ2);
            LynxLog.d("ImageUrlRedirectUtils", 02y4.LIZIZ(sbLIZ3));
            if (!strLIZIZ2.startsWith("http") && !strLIZIZ2.startsWith("file://") && !strLIZIZ2.startsWith("content://") && !strLIZIZ2.startsWith("res://") && !strLIZIZ2.startsWith("data:")) {
                if (strLIZIZ2.startsWith("assets:///")) {
                    strLIZIZ2 = strLIZIZ2.replace("assets:///", "asset:///");
                } else if (strLIZIZ2.startsWith("assets://")) {
                    strLIZIZ2 = strLIZIZ2.replace("assets://", "asset:///");
                } else if (!strLIZIZ2.startsWith("asset:///")) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("file://");
                    sbLIZ4.append(strLIZIZ2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                    strLIZIZ2 = strLIZIZ;
                }
            }
        }
        if (strLIZIZ2 == null) {
            return str;
        }
        if (strLIZIZ2.startsWith("res:///")) {
            int i = 7;
            while (true) {
                if (i >= strLIZIZ2.length()) {
                    z2 = true;
                    break;
                }
                char cCharAt = strLIZIZ2.charAt(i);
                if (cCharAt < '0' || cCharAt > '9') {
                    break;
                }
                i++;
            }
            if (!z2) {
                int iIndexOf = strLIZIZ2.indexOf(46);
                if (iIndexOf < 0) {
                    iIndexOf = strLIZIZ2.length();
                }
                int iL3 = 00fM.l3(uVarLIZIZ.getResources(), strLIZIZ2.substring(7, iIndexOf), "drawable", uVarLIZIZ.getPackageName());
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("res:///");
                sbLIZ5.append(iL3);
                return 02y4.LIZIZ(sbLIZ5);
            }
        }
        return strLIZIZ2;
    }
}
