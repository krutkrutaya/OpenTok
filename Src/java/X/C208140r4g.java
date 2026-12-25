package X;

import android.webkit.CookieManager;
import com.bytedance.ttnet.TTNetInit;
import com.bytedance.ttnet.retrofit.SsInterceptor;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ttpobfuscated.ci;

/* renamed from: X.0r4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208140r4g implements 06hR, 06gw, 06h1, 06h4, 06h8 {
    public static volatile C208140r4g LLJJJJ;
    public String LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    public C208140r4g() {
        LIZ();
    }

    public static boolean LJIIIIZZ(String str, List list) {
        if (03T3.LJ(str) || 06lM.LIZ(list)) {
            return false;
        }
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            if (str.endsWith((String) it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static C208140r4g LJIIIZ() {
        if (LLJJJJ == null) {
            synchronized (C208140r4g.class) {
                if (LLJJJJ == null) {
                    LLJJJJ = new C208140r4g();
                }
            }
        }
        return LLJJJJ;
    }

    public final void LIZ() {
        try {
            TTNetInit.getTTNetDepend();
            this.LL = TTNetInit.getTTNetDepend().LJIIL(TTNetInit.getTTNetDepend().getContext(), "share_cookie_host_list");
            TTNetInit.getTTNetDepend().LIZLLL(this.LL);
            this.LLJJIJI = TTNetInit.getTTNetDepend().LJII(0, TTNetInit.getTTNetDepend().getContext(), "add_ss_queries_open");
            int iLJII = TTNetInit.getTTNetDepend().LJII(0, TTNetInit.getTTNetDepend().getContext(), "add_ss_queries_header_open");
            this.LLJJIJIIJIL = iLJII;
            if (this.LLJJIJI > 0 || iLJII > 0) {
                SsInterceptor.LL = true;
            }
            this.LLJJIJIL = TTNetInit.getTTNetDepend().LJII(1, TTNetInit.getTTNetDepend().getContext(), "add_ss_queries_plaintext_open");
            this.LLJJJ = TTNetInit.getTTNetDepend().LJII(0, TTNetInit.getTTNetDepend().getContext(), "http_dns_enabled");
            this.LLJJJIL = TTNetInit.getTTNetDepend().LJII(0, TTNetInit.getTTNetDepend().getContext(), "chromium_boot_failures");
            int iLJII2 = TTNetInit.getTTNetDepend().LJII(Integer.MIN_VALUE, TTNetInit.getTTNetDepend().getContext(), "query_filter_enabled");
            String strLJIIL = TTNetInit.getTTNetDepend().LJIIL(TTNetInit.getTTNetDepend().getContext(), "query_filter_actions");
            06qF.LIZLLL().LJIIIIZZ(TTNetInit.getTTNetDepend().LJIIL(TTNetInit.getTTNetDepend().getContext(), "L0_params"));
            if (iLJII2 != Integer.MIN_VALUE) {
                06qF.LIZLLL().LIZIZ = iLJII2 > 0;
                06qF.LIZLLL().LJ(strLJIIL);
            }
            03y2.LJIJJ = TTNetInit.getTTNetDepend().LJII(1, TTNetInit.getTTNetDepend().getContext(), "private_protocol_enabled") >= 1;
            03y2.LJIJ.set(TTNetInit.getTTNetDepend().LJII(-1, TTNetInit.getTTNetDepend().getContext(), "disable_rotating_host_path_retry") >= 1);
            03y2.LJIJJLI = TTNetInit.getTTNetDepend().LJII(0, TTNetInit.getTTNetDepend().getContext(), "no_reflection_enabled") >= 1;
        } catch (Throwable unused) {
        }
    }

    public final boolean LIZIZ() {
        return !06hX.LLLILZJ && this.LLJJJ > 0;
    }

    public final List<String> LIZJ(String str) {
        ArrayList arrayList = new ArrayList();
        for (String str2 : this.LL.split(",")) {
            if (!03T3.LJ(str2)) {
                arrayList.add(str2);
            }
        }
        TTNetInit.getTTNetDepend().LJIIJ();
        if (!03T3.LJ("") && !LJIIIIZZ("", arrayList)) {
            arrayList.add("");
        }
        if (LJIIIIZZ(str, arrayList)) {
            return arrayList;
        }
        return null;
    }

    public final boolean LIZLLL() {
        return this.LLJJIJIIJIL > 0;
    }

    public final boolean LJ() {
        if (06hX.LLLILZJ) {
            06iA.LIZIZ = 0;
            return false;
        }
        if (06hX.LLLIZZ) {
            06iA.LIZIZ = 8;
            return false;
        }
        if (this.LLJJJIL > 5) {
            06iA.LIZIZ = 3;
            return false;
        }
        TTNetInit.getTTNetDepend().LIZIZ();
        return true;
    }

    public final List<String> LJFF(CookieManager cookieManager, 0GUv r10, URI uri) {
        String host;
        if (uri != null && (cookieManager != null || r10 != null)) {
            try {
                host = uri.getHost();
            } catch (Exception unused) {
                host = null;
            }
            ArrayList arrayList = new ArrayList();
            for (String str : this.LL.split(",")) {
                if (!03T3.LJ(str)) {
                    arrayList.add(str);
                }
            }
            if (!03T3.LJ(host) && LJIIIIZZ(host, arrayList)) {
                TTNetInit.getTTNetDepend().LJIIJ();
                if (03T3.LJ("")) {
                    return null;
                }
                ArrayList arrayList2 = new ArrayList();
                if (cookieManager != null) {
                    TTNetInit.getTTNetDepend().LJIIJ();
                    String strLLILIL = 03Ir.LLILIL(cookieManager, "", new 03Iq("dzBzEgAjS8/YVFkiQFyQctEAqJDTy4w5erL+H8tnLce22U7ZTaadTl5VMuirW6GyvoX3XpfJZ2xK292wwKac5tnjbkc6/3tjqy0vHb2c7r1n8r8x/DSKaT14RSRKK4kS8xWA3WBtebRBLmLcGtetxxzjClS8nzVsDQpcwGNpoMiSC35cpGgZXPO86ZuNzElkcn2WuNdnYSZwbvsoo5aP3PTXxTWh9t3wyQuXXCD8GGLhdubQrDwI0Y0hl9X+m1ukrKmv5aU=", (String[]) null));
                    if (!03T3.LJ(strLLILIL)) {
                        arrayList2.add(strLLILIL);
                    }
                }
                if (06lM.LIZ(arrayList2) && r10 != null) {
                    try {
                        StringBuilder sb = new StringBuilder();
                        sb.append(uri.getScheme());
                        sb.append("://");
                        TTNetInit.getTTNetDepend().LJIIJ();
                        sb.append("");
                        Map map = r10.get(URI.create(sb.toString()), new LinkedHashMap());
                        if (map != null && !map.isEmpty()) {
                            List<String> list = (List) map.get(ci.a);
                            if (list != null) {
                                try {
                                    list.add("x-tt-cookie-backup-source=1");
                                } catch (Throwable unused2) {
                                }
                            }
                            return list;
                        }
                    } catch (Throwable unused3) {
                    }
                }
                return arrayList2;
            }
        }
        return null;
    }

    public final boolean LJI() {
        return this.LLJJIJI > 0;
    }

    public final boolean LJII() {
        return this.LLJJIJIL > 0;
    }

    public final boolean isCronetBootFailureExpected() {
        return TTNetInit.getTTNetDepend().LJII(0, TTNetInit.getTTNetDepend().getContext(), "chromium_boot_failures") <= 5;
    }
}
