package X;

import android.net.Uri;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.LynxView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0H9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31180H9x {
    public static final C31180H9x LIZ = new C31180H9x();

    public static final String LIZ(View view) {
        String host;
        if (view instanceof LynxView) {
            C31180H9x c31180H9x = LIZ;
            String templateUrl = ((LynxView) view).getTemplateUrl();
            c31180H9x.getClass();
            Uri uriLIZJ = LIZJ(templateUrl);
            String strLIZIZ = LIZIZ(60, uriLIZJ != null ? uriLIZJ.getPath() : null);
            if (strLIZIZ.length() == 0) {
                return "lynx/unknown";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lynx");
            sbLIZ.append(strLIZIZ);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!(view instanceof WebView)) {
            return null;
        }
        C31180H9x c31180H9x2 = LIZ;
        String url = ((WebView) view).getUrl();
        c31180H9x2.getClass();
        Uri uriLIZJ2 = LIZJ(url);
        if (uriLIZJ2 == null || (host = uriLIZJ2.getHost()) == null || host.length() == 0) {
            return "web/unknown";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("web/");
        sbLIZ2.append(host);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append(LIZIZ(64 - strLIZIZ2.length(), uriLIZJ2.getPath()));
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static String LIZIZ(int i, String str) {
        if (str == null) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        0Csb it = new 0Com(c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'/'})).iterator();
        int length = 0;
        while (true) {
            0Csb r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            String str2 = (String) r1.next();
            if (str2.length() != 0) {
                length = length + str2.length() + 1;
                if (length > i) {
                    break;
                }
                arrayList.add(str2);
            }
        }
        if (arrayList.isEmpty()) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('/');
        sbLIZ.append(03SI.LJJLIIIJLJLI(new 0Ayi(arrayList), "/", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Uri LIZJ(String str) {
        Uri uri;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        return 030D.isFailure-impl(uri) ? null : uri;
    }
}
