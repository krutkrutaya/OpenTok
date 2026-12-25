package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.net.CookieManager;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0GUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11140GUv extends CookieManager {
    public final 04tv LIZ;
    public final InterfaceC12890Gae LIZIZ;

    public C11140GUv(04ty r2) {
        C12940Gaj c12940Gaj = InterfaceC12890Gae.LIZ;
        this.LIZ = r2;
        this.LIZIZ = c12940Gaj;
    }

    public final void LIZ(URI uri, List<C25190GuU> list) {
        if (06lM.LIZ(list)) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C25190GuU c25190GuU = (C25190GuU) it.next();
            if (TextUtils.isEmpty(c25190GuU.LLJJIJIL)) {
                String host = uri.getHost();
                c25190GuU.LLJJIJIL = host == null ? null : host.toLowerCase(Locale.US);
            }
            if (TextUtils.isEmpty(c25190GuU.LLJJJJ)) {
                String path = uri.getPath();
                c25190GuU.LLJJJJ = TextUtils.isEmpty(path) ? "/" : path.substring(0, path.lastIndexOf(47) + 1);
            }
            if ("".equals(c25190GuU.LLJJJJJIL)) {
                c25190GuU.LLJJJJJIL = Integer.toString(C14290Gcu.getEffectivePort(uri.getScheme(), uri.getPort()));
            } else if (c25190GuU.LLJJJJJIL == null || C25190GuU.LIZLLL(c25190GuU, uri)) {
            }
            if (this.LIZIZ.LIZ(c25190GuU, uri)) {
                this.LIZ.LIZ(c25190GuU, uri);
            }
        }
    }

    @Override // java.net.CookieManager, java.net.CookieHandler
    public final Map<String, List<String>> get(URI uri, Map<String, List<String>> map) {
        int i;
        if (uri == null || map == null) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = this.LIZ.get(uri).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C25190GuU c25190GuU = (C25190GuU) it.next();
            Set<String> set = C25190GuU.LLJLIL;
            String path = uri.getPath();
            String strLIZIZ = "/";
            if (path == null) {
                path = "/";
            } else if (!path.endsWith("/")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(path);
                sbLIZ.append("/");
                path = 02y4.LIZIZ(sbLIZ);
            }
            String str = c25190GuU.LLJJJJ;
            if (str != null) {
                if (str.endsWith("/")) {
                    strLIZIZ = str;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append("/");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            }
            if (path.startsWith(strLIZIZ) && (!c25190GuU.LLJJJJLIIL || "https".equalsIgnoreCase(uri.getScheme()))) {
                if (C25190GuU.LIZLLL(c25190GuU, uri)) {
                    arrayList.add(c25190GuU);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return Collections.emptyMap();
        }
        StringBuilder sb = new StringBuilder();
        Iterator it2 = arrayList.iterator();
        int iMin = 1;
        while (it2.hasNext()) {
            iMin = Math.min(iMin, ((C25190GuU) it2.next()).LLJL);
        }
        if (iMin == 1) {
            sb.append("$Version=\"1\"; ");
        }
        sb.append(((C25190GuU) ListProtector.get(arrayList, 0)).toString());
        for (i = 1; i < arrayList.size(); i++) {
            sb.append("; ");
            sb.append(((C25190GuU) ListProtector.get(arrayList, i)).toString());
        }
        return Collections.singletonMap("Cookie", Collections.singletonList(sb.toString()));
    }

    @Override // java.net.CookieManager, java.net.CookieHandler
    public final void put(URI uri, Map<String, List<String>> map) {
        if (uri == null || map == null) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, List<String>> entry : map.entrySet()) {
            String key = entry.getKey();
            if (key != null && (key.equalsIgnoreCase("Set-cookie") || key.equalsIgnoreCase("Set-cookie2"))) {
                Iterator<String> it = entry.getValue().iterator();
                while (it.hasNext()) {
                    try {
                        Iterator it2 = ((ArrayList) C25190GuU.LIZJ(it.next())).iterator();
                        while (it2.hasNext()) {
                            arrayList.add(it2.next());
                        }
                    } catch (IllegalArgumentException unused) {
                    }
                }
            }
        }
        LIZ(uri, arrayList);
    }
}
