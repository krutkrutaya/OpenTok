package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03Sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C077903Sq {
    public Map<String, InterfaceC078803Sz> LIZIZ = new HashMap();
    public Locale LIZJ = null;
    public final List<Locale> LIZLLL = new ArrayList();
    public final Map<String, InterfaceC078803Sz> LIZ = new LinkedHashMap();

    public final InterfaceC078803Sz LIZ(Context context) {
        Map<String, InterfaceC078803Sz> map = this.LIZ;
        Locale locale = Locale.getDefault();
        String strLIZ = C03V4.LIZ(context, "key_current_locale", _UrlKt.FRAGMENT_ENCODE_SET);
        if (TextUtils.isEmpty(strLIZ)) {
            strLIZ = C03T5.LIZLLL(null, locale, true);
            C03V4.LIZIZ(context, "key_current_locale", strLIZ);
        }
        if (TextUtils.isEmpty(strLIZ)) {
            strLIZ = "en";
        }
        InterfaceC078803Sz interfaceC078803Sz = (InterfaceC078803Sz) ((LinkedHashMap) map).get(strLIZ);
        return interfaceC078803Sz != null ? interfaceC078803Sz : (InterfaceC078803Sz) ((LinkedHashMap) this.LIZ).get("en");
    }

    public final InterfaceC078803Sz LIZIZ(String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return this.LIZIZ.get(str);
        }
        Map<String, InterfaceC078803Sz> map = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("-");
        sbLIZ.append(str2);
        InterfaceC078803Sz interfaceC078803Sz = map.get(02y4.LIZIZ(sbLIZ));
        return interfaceC078803Sz == null ? this.LIZIZ.get(str) : interfaceC078803Sz;
    }
}
