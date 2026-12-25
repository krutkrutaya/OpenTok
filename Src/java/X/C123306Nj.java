package X;

import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.06Nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C123306Nj implements AttachUserData {
    public static final List<String> LIZ;

    static {
        C123306Nj c123306Nj = new C123306Nj();
        LIZ = new ArrayList();
        Npth.addAttachUserData(c123306Nj, CrashType.ALL);
    }

    public static void LIZ(String str) {
        if (w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) {
            Npth.addTag("web_url", str);
            Npth.addTag("web_url_no_query", (String) 03SI.LJJL(c0.LJJLIIIJLLLLLLLZ(str, new String[]{"?"}, 0, 6)));
            ((ArrayList) LIZ).add(str);
        }
    }

    public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("webview_url_list", LIZ.toString())});
    }
}
