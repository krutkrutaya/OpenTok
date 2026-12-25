package X;

import android.content.res.Resources;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03eM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final /* synthetic */ class C124103eM implements InterfaceC123803eJ {
    public static final Map LIZ() {
        HashMap map = new HashMap();
        String strN2 = 00fM.n2(Locale.getDefault());
        if (!TextUtils.isEmpty(strN2)) {
            map.put("language", strN2);
        }
        String strLIZIZ = 053Q.LIZIZ(Locale.getDefault());
        if (!TextUtils.isEmpty(strLIZIZ)) {
            map.put("region", strLIZIZ.toLowerCase(Locale.getDefault()));
        }
        String strLIZIZ2 = 053Q.LIZIZ(Resources.getSystem().getConfiguration().locale);
        map.put("country", TextUtils.isEmpty(strLIZIZ2) ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZIZ2.toUpperCase(Locale.getDefault()));
        return map;
    }
}
